.class public final Lc0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0/e$a;
    }
.end annotation


# static fields
.field public static final b:Lc0/e$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lc0/g;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lc0/e;->b:Lc0/e$a;

    return-void
.end method

.method public constructor <init>(Lc0/g;)V
    .locals 1
    .param p1    # Lc0/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "platformLocale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/e;->a:Lc0/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "languageTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lc0/i;->a()Lc0/h;

    move-result-object v0

    invoke-interface {v0, p1}, Lc0/h;->b(Ljava/lang/String;)Lc0/g;

    move-result-object p1

    invoke-direct {p0, p1}, Lc0/e;-><init>(Lc0/g;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lc0/e;->a:Lc0/g;

    invoke-interface {v0}, Lc0/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lc0/g;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lc0/e;->a:Lc0/g;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lc0/e;->a:Lc0/g;

    invoke-interface {v0}, Lc0/g;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lc0/e;->a:Lc0/g;

    invoke-interface {v0}, Lc0/g;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lc0/e;->a:Lc0/g;

    invoke-interface {v0}, Lc0/g;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc0/e;

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-ne p0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, Lc0/e;->e()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lc0/e;

    invoke-virtual {p1}, Lc0/e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lc0/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lc0/e;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
