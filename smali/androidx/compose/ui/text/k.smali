.class public interface abstract Landroidx/compose/ui/text/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/k$a;
    }
.end annotation


# direct methods
.method public static synthetic D(Landroidx/compose/ui/text/k;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/k;->d(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: paint"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic F(Landroidx/compose/ui/text/k;IZILjava/lang/Object;)I
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/text/k;->l(IZ)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getLineEnd"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic u(Landroidx/compose/ui/text/k;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/k;->d(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void
.end method

.method public static synthetic z(Landroidx/compose/ui/text/k;Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/text/k;->E(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: paint-RPmYEkk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract A(I)Lt/i;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract B()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt/i;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract C(I)F
.end method

.method public abstract E(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract a()F
.end method

.method public abstract b()F
.end method

.method public abstract c(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .annotation build Lie/k;
    .end annotation
.end method

.method public d(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "brush"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Using brush for painting the paragraph is a separate functionality that is not supported on this platform"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract e(I)F
.end method

.method public abstract f(I)Lt/i;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract g(I)J
.end method

.method public abstract getHeight()F
.end method

.method public abstract getWidth()F
.end method

.method public abstract h()F
.end method

.method public abstract i(J)I
.end method

.method public abstract j(I)Z
.end method

.method public abstract k(I)I
.end method

.method public abstract l(IZ)I
.end method

.method public abstract m()I
.end method

.method public abstract n(I)F
.end method

.method public abstract o(I)F
.end method

.method public abstract p()Z
.end method

.method public abstract q(F)I
.end method

.method public abstract r(II)Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract s(IZ)F
.end method

.method public abstract t(I)F
.end method

.method public abstract v()F
.end method

.method public abstract w(I)I
.end method

.method public abstract x(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract y(I)F
.end method
