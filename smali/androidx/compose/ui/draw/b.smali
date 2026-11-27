.class public final Landroidx/compose/ui/draw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/draw/b$a;
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/draw/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Landroidx/compose/ui/graphics/j3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/graphics/j3;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/ui/graphics/j3;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/draw/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/draw/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/draw/b;->b:Landroidx/compose/ui/draw/b$a;

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/draw/b;->d(Landroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/graphics/j3;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/draw/b;->c:Landroidx/compose/ui/graphics/j3;

    invoke-static {v1}, Landroidx/compose/ui/draw/b;->d(Landroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/graphics/j3;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/draw/b;->d:Landroidx/compose/ui/graphics/j3;

    return-void
.end method

.method private synthetic constructor <init>(Landroidx/compose/ui/graphics/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/b;->a:Landroidx/compose/ui/graphics/j3;

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/ui/graphics/j3;
    .locals 1

    sget-object v0, Landroidx/compose/ui/draw/b;->c:Landroidx/compose/ui/graphics/j3;

    return-object v0
.end method

.method public static final synthetic b()Landroidx/compose/ui/graphics/j3;
    .locals 1

    sget-object v0, Landroidx/compose/ui/draw/b;->d:Landroidx/compose/ui/graphics/j3;

    return-object v0
.end method

.method public static final synthetic c(Landroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/draw/b;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draw/b;-><init>(Landroidx/compose/ui/graphics/j3;)V

    return-object v0
.end method

.method public static d(Landroidx/compose/ui/graphics/j3;)Landroidx/compose/ui/graphics/j3;
    .locals 0
    .param p0    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public static e(Landroidx/compose/ui/graphics/j3;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/draw/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/draw/b;

    invoke-virtual {p1}, Landroidx/compose/ui/draw/b;->j()Landroidx/compose/ui/graphics/j3;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Landroidx/compose/ui/graphics/j3;Landroidx/compose/ui/graphics/j3;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Landroidx/compose/ui/graphics/j3;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static i(Landroidx/compose/ui/graphics/j3;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlurredEdgeTreatment(shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->a:Landroidx/compose/ui/graphics/j3;

    invoke-static {v0, p1}, Landroidx/compose/ui/draw/b;->e(Landroidx/compose/ui/graphics/j3;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g()Landroidx/compose/ui/graphics/j3;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->a:Landroidx/compose/ui/graphics/j3;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->a:Landroidx/compose/ui/graphics/j3;

    invoke-static {v0}, Landroidx/compose/ui/draw/b;->h(Landroidx/compose/ui/graphics/j3;)I

    move-result v0

    return v0
.end method

.method public final synthetic j()Landroidx/compose/ui/graphics/j3;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->a:Landroidx/compose/ui/graphics/j3;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->a:Landroidx/compose/ui/graphics/j3;

    invoke-static {v0}, Landroidx/compose/ui/draw/b;->i(Landroidx/compose/ui/graphics/j3;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
