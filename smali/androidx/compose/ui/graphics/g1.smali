.class public interface abstract Landroidx/compose/ui/graphics/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/g1$a;
    }
.end annotation


# direct methods
.method public static synthetic A(Landroidx/compose/ui/graphics/g1;Lt/i;Landroidx/compose/ui/graphics/i2;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->u(Lt/i;Landroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public static synthetic C(Landroidx/compose/ui/graphics/g1;FFILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move p2, p1

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->e(FF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: scale"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic J(Landroidx/compose/ui/graphics/g1;Lt/i;Landroidx/compose/ui/graphics/i2;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->q(Lt/i;Landroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public static synthetic M(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/z1;JJJJLandroidx/compose/ui/graphics/i2;ILjava/lang/Object;)V
    .locals 13

    if-nez p12, :cond_4

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getWidth()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/z1;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/unit/m;->b:Landroidx/compose/ui/unit/m$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/m$a;->a()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    move-wide v10, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p8

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v12, p10

    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/g1;->k(Landroidx/compose/ui/graphics/z1;JJJJLandroidx/compose/ui/graphics/i2;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: drawImageRect-HPBpro0"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic N(Landroidx/compose/ui/graphics/g1;Lt/i;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->B(Lt/i;I)V

    return-void
.end method

.method public static synthetic O(Landroidx/compose/ui/graphics/g1;FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->y(FF)V

    return-void
.end method

.method public static synthetic f(Landroidx/compose/ui/graphics/g1;Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/graphics/g1;->F(Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public static synthetic i(Landroidx/compose/ui/graphics/g1;Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/graphics/g1;->I(Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public static synthetic n(Landroidx/compose/ui/graphics/g1;Lt/i;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->B(Lt/i;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic s(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/l2;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->c(Landroidx/compose/ui/graphics/l2;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipPath-mtrdD-E"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic w(Landroidx/compose/ui/graphics/g1;FFFFIILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p5, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p5}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p5

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/g1;->b(FFFFI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: clipRect-N_I0leg"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public B(Lt/i;I)V
    .locals 7
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v3

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v4

    invoke-virtual {p1}, Lt/i;->j()F

    move-result v5

    move-object v1, p0

    move v6, p2

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/g1;->b(FFFFI)V

    return-void
.end method

.method public abstract D(FF)V
.end method

.method public abstract E()V
.end method

.method public F(Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V
    .locals 7
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result v3

    invoke-static {p3}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result v4

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/g1;->I(Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public abstract G()V
.end method

.method public abstract H([F)V
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public I(Lt/i;FFZLandroidx/compose/ui/graphics/i2;)V
    .locals 10
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v3

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v4

    invoke-virtual {p1}, Lt/i;->j()F

    move-result v5

    move-object v1, p0

    move v6, p2

    move v7, p3

    move v8, p4

    move-object v9, p5

    invoke-interface/range {v1 .. v9}, Landroidx/compose/ui/graphics/g1;->t(FFFFFFZLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public abstract K(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/i2;)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract L(JFLandroidx/compose/ui/graphics/i2;)V
    .param p4    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract P(FFFFFFLandroidx/compose/ui/graphics/i2;)V
    .param p7    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract b(FFFFI)V
.end method

.method public abstract c(Landroidx/compose/ui/graphics/l2;I)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract d(FF)V
.end method

.method public abstract e(FF)V
.end method

.method public abstract g(FFFFLandroidx/compose/ui/graphics/i2;)V
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract h(FFFFLandroidx/compose/ui/graphics/i2;)V
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract j(ILjava/util/List;Landroidx/compose/ui/graphics/i2;)V
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt/f;",
            ">;",
            "Landroidx/compose/ui/graphics/i2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract k(Landroidx/compose/ui/graphics/z1;JJJJLandroidx/compose/ui/graphics/i2;)V
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract l(Landroidx/compose/ui/graphics/z1;JLandroidx/compose/ui/graphics/i2;)V
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract m(I[FLandroidx/compose/ui/graphics/i2;)V
    .param p2    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract o(Landroidx/compose/ui/graphics/Vertices;ILandroidx/compose/ui/graphics/i2;)V
    .param p1    # Landroidx/compose/ui/graphics/Vertices;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract p(Lt/i;Landroidx/compose/ui/graphics/i2;)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public q(Lt/i;Landroidx/compose/ui/graphics/i2;)V
    .locals 7
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v3

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v4

    invoke-virtual {p1}, Lt/i;->j()F

    move-result v5

    move-object v1, p0

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/g1;->h(FFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public abstract r()V
.end method

.method public abstract t(FFFFFFZLandroidx/compose/ui/graphics/i2;)V
    .param p8    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public u(Lt/i;Landroidx/compose/ui/graphics/i2;)V
    .locals 7
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v3

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v4

    invoke-virtual {p1}, Lt/i;->j()F

    move-result v5

    move-object v1, p0

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/g1;->g(FFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public abstract v()V
.end method

.method public abstract x(JJLandroidx/compose/ui/graphics/i2;)V
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public y(FF)V
    .locals 0

    invoke-static {p1}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p1

    invoke-static {p2}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p2

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->D(FF)V

    return-void
.end method

.method public abstract z(F)V
.end method
