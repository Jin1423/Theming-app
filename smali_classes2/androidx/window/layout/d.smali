.class public final Landroidx/window/layout/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/layout/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/d$a;,
        Landroidx/window/layout/d$b;
    }
.end annotation


# static fields
.field public static final d:Landroidx/window/layout/d$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/window/core/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/window/layout/d$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/window/layout/c$c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/d$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/layout/d;->d:Landroidx/window/layout/d$a;

    return-void
.end method

.method public constructor <init>(Landroidx/window/core/c;Landroidx/window/layout/d$b;Landroidx/window/layout/c$c;)V
    .locals 1
    .param p1    # Landroidx/window/core/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/window/layout/d$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/window/layout/c$c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "featureBounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    iput-object p2, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    iput-object p3, p0, Landroidx/window/layout/d;->c:Landroidx/window/layout/c$c;

    sget-object p2, Landroidx/window/layout/d;->d:Landroidx/window/layout/d$a;

    invoke-virtual {p2, p1}, Landroidx/window/layout/d$a;->a(Landroidx/window/core/c;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    sget-object v1, Landroidx/window/layout/d$b;->b:Landroidx/window/layout/d$b$a;

    invoke-virtual {v1}, Landroidx/window/layout/d$b$a;->b()Landroidx/window/layout/d$b;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    invoke-virtual {v1}, Landroidx/window/layout/d$b$a;->a()Landroidx/window/layout/d$b;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/window/layout/d;->getState()Landroidx/window/layout/c$c;

    move-result-object v0

    sget-object v1, Landroidx/window/layout/c$c;->d:Landroidx/window/layout/c$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public b()Landroidx/window/layout/c$b;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v0}, Landroidx/window/core/c;->f()I

    move-result v0

    iget-object v1, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v1}, Landroidx/window/core/c;->b()I

    move-result v1

    if-le v0, v1, :cond_0

    sget-object v0, Landroidx/window/layout/c$b;->d:Landroidx/window/layout/c$b;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/window/layout/c$b;->c:Landroidx/window/layout/c$b;

    :goto_0
    return-object v0
.end method

.method public c()Landroidx/window/layout/c$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v0}, Landroidx/window/core/c;->f()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v0}, Landroidx/window/core/c;->b()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/window/layout/c$a;->d:Landroidx/window/layout/c$a;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/window/layout/c$a;->c:Landroidx/window/layout/c$a;

    :goto_1
    return-object v0
.end method

.method public final d()Landroidx/window/layout/d$b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Landroidx/window/layout/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/window/layout/d;

    iget-object v1, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    iget-object v3, p1, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    iget-object v3, p1, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Landroidx/window/layout/d;->getState()Landroidx/window/layout/c$c;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/window/layout/d;->getState()Landroidx/window/layout/c$c;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v0}, Landroidx/window/core/c;->i()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getState()Landroidx/window/layout/c$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/layout/d;->c:Landroidx/window/layout/c$c;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v0}, Landroidx/window/core/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/window/layout/d;->getState()Landroidx/window/layout/c$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/window/layout/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/layout/d;->a:Landroidx/window/core/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/window/layout/d;->b:Landroidx/window/layout/d$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/window/layout/d;->getState()Landroidx/window/layout/c$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
