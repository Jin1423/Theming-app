.class public final Landroidx/compose/ui/layout/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/layout/o;)Lt/i;
    .locals 4
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/layout/o;->Y()Landroidx/compose/ui/layout/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/ui/layout/o;->D(Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o;ZILjava/lang/Object;)Lt/i;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lt/i;

    invoke-interface {p0}, Landroidx/compose/ui/layout/o;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p0}, Landroidx/compose/ui/layout/o;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lt/i;-><init>(FFFF)V

    :cond_1
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/layout/o;)Lt/i;
    .locals 4
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/layout/p;->d(Landroidx/compose/ui/layout/o;)Landroidx/compose/ui/layout/o;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Landroidx/compose/ui/layout/o;->D(Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o;ZILjava/lang/Object;)Lt/i;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/layout/o;)Lt/i;
    .locals 18
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/p;->d(Landroidx/compose/ui/layout/o;)Landroidx/compose/ui/layout/o;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/p;->b(Landroidx/compose/ui/layout/o;)Lt/i;

    move-result-object v1

    invoke-virtual {v1}, Lt/i;->t()F

    move-result v2

    invoke-virtual {v1}, Lt/i;->B()F

    move-result v3

    invoke-static {v2, v3}, Lt/g;->a(FF)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/o;->R(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lt/i;->x()F

    move-result v4

    invoke-virtual {v1}, Lt/i;->B()F

    move-result v5

    invoke-static {v4, v5}, Lt/g;->a(FF)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/o;->R(J)J

    move-result-wide v4

    invoke-virtual {v1}, Lt/i;->x()F

    move-result v6

    invoke-virtual {v1}, Lt/i;->j()F

    move-result v7

    invoke-static {v6, v7}, Lt/g;->a(FF)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/layout/o;->R(J)J

    move-result-wide v6

    invoke-virtual {v1}, Lt/i;->t()F

    move-result v8

    invoke-virtual {v1}, Lt/i;->j()F

    move-result v1

    invoke-static {v8, v1}, Lt/g;->a(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Landroidx/compose/ui/layout/o;->R(J)J

    move-result-wide v0

    invoke-static {v2, v3}, Lt/f;->p(J)F

    move-result v8

    invoke-static {v4, v5}, Lt/f;->p(J)F

    move-result v9

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v10

    invoke-static {v6, v7}, Lt/f;->p(J)F

    move-result v11

    const/4 v12, 0x3

    new-array v13, v12, [F

    const/4 v14, 0x0

    aput v9, v13, v14

    const/4 v9, 0x1

    aput v10, v13, v9

    const/4 v10, 0x2

    aput v11, v13, v10

    invoke-static {v8, v13}, Lkotlin/comparisons/a;->l0(F[F)F

    move-result v8

    invoke-static {v2, v3}, Lt/f;->r(J)F

    move-result v11

    invoke-static {v4, v5}, Lt/f;->r(J)F

    move-result v13

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v15

    invoke-static {v6, v7}, Lt/f;->r(J)F

    move-result v16

    new-array v10, v12, [F

    aput v13, v10, v14

    aput v15, v10, v9

    const/4 v13, 0x2

    aput v16, v10, v13

    invoke-static {v11, v10}, Lkotlin/comparisons/a;->l0(F[F)F

    move-result v10

    invoke-static {v2, v3}, Lt/f;->p(J)F

    move-result v11

    invoke-static {v4, v5}, Lt/f;->p(J)F

    move-result v15

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v16

    invoke-static {v6, v7}, Lt/f;->p(J)F

    move-result v17

    new-array v13, v12, [F

    aput v15, v13, v14

    aput v16, v13, v9

    const/4 v15, 0x2

    aput v17, v13, v15

    invoke-static {v11, v13}, Lkotlin/comparisons/a;->Q(F[F)F

    move-result v11

    invoke-static {v2, v3}, Lt/f;->r(J)F

    move-result v2

    invoke-static {v4, v5}, Lt/f;->r(J)F

    move-result v3

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    invoke-static {v6, v7}, Lt/f;->r(J)F

    move-result v1

    new-array v4, v12, [F

    aput v3, v4, v14

    aput v0, v4, v9

    aput v1, v4, v15

    invoke-static {v2, v4}, Lkotlin/comparisons/a;->Q(F[F)F

    move-result v0

    new-instance v1, Lt/i;

    invoke-direct {v1, v8, v10, v11, v0}, Lt/i;-><init>(FFFF)V

    return-object v1
.end method

.method public static final d(Landroidx/compose/ui/layout/o;)Landroidx/compose/ui/layout/o;
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/layout/o;->Y()Landroidx/compose/ui/layout/o;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/layout/o;->Y()Landroidx/compose/ui/layout/o;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Landroidx/compose/ui/node/LayoutNodeWrapper;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Landroidx/compose/ui/node/LayoutNodeWrapper;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->I2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->I2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/layout/o;)J
    .locals 3
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/layout/o;->Y()Landroidx/compose/ui/layout/o;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroidx/compose/ui/layout/o;->E(Landroidx/compose/ui/layout/o;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object p0, Lt/f;->b:Lt/f$a;

    invoke-virtual {p0}, Lt/f$a;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static final f(Landroidx/compose/ui/layout/o;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/o;->d0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(Landroidx/compose/ui/layout/o;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/o;->R(J)J

    move-result-wide v0

    return-wide v0
.end method
