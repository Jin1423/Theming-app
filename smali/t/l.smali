.class public final Lt/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFFFF)Lt/k;
    .locals 15
    .annotation build Lie/k;
    .end annotation

    invoke-static/range {p4 .. p5}, Lt/b;->a(FF)J

    move-result-wide v11

    new-instance v14, Lt/k;

    const/4 v13, 0x0

    move-object v0, v14

    move v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide v5, v11

    move-wide v7, v11

    move-wide v9, v11

    invoke-direct/range {v0 .. v13}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    return-object v14
.end method

.method public static final b(Lt/i;FF)Lt/k;
    .locals 7
    .param p0    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "rect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/i;->t()F

    move-result v1

    invoke-virtual {p0}, Lt/i;->B()F

    move-result v2

    invoke-virtual {p0}, Lt/i;->x()F

    move-result v3

    invoke-virtual {p0}, Lt/i;->j()F

    move-result v4

    move v5, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, Lt/l;->a(FFFFFF)Lt/k;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lt/i;JJJJ)Lt/k;
    .locals 15
    .param p0    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "rect"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt/k;

    invoke-virtual {p0}, Lt/i;->t()F

    move-result v2

    invoke-virtual {p0}, Lt/i;->B()F

    move-result v3

    invoke-virtual {p0}, Lt/i;->x()F

    move-result v4

    invoke-virtual {p0}, Lt/i;->j()F

    move-result v5

    const/4 v14, 0x0

    move-object v1, v0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    invoke-direct/range {v1 .. v14}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static synthetic d(Lt/i;JJJJILjava/lang/Object;)Lt/k;
    .locals 8

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lt/a;->b:Lt/a$a;

    invoke-virtual {v0}, Lt/a$a;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    sget-object v2, Lt/a;->b:Lt/a$a;

    invoke-virtual {v2}, Lt/a$a;->a()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_2

    sget-object v4, Lt/a;->b:Lt/a$a;

    invoke-virtual {v4}, Lt/a$a;->a()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, p5

    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_3

    sget-object v6, Lt/a;->b:Lt/a$a;

    invoke-virtual {v6}, Lt/a$a;->a()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    move-wide v6, p7

    :goto_3
    move-wide p1, v0

    move-wide p3, v2

    move-wide p5, v4

    move-wide p7, v6

    invoke-static/range {p0 .. p8}, Lt/l;->c(Lt/i;JJJJ)Lt/k;

    move-result-object v0

    return-object v0
.end method

.method public static final e(FFFFJ)Lt/k;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    invoke-static {p4, p5}, Lt/a;->m(J)F

    move-result v4

    invoke-static {p4, p5}, Lt/a;->o(J)F

    move-result v5

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lt/l;->a(FFFFFF)Lt/k;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lt/i;J)Lt/k;
    .locals 1
    .param p0    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "rect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lt/a;->m(J)F

    move-result v0

    invoke-static {p1, p2}, Lt/a;->o(J)F

    move-result p1

    invoke-static {p0, v0, p1}, Lt/l;->b(Lt/i;FF)Lt/k;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lt/k;)Lt/i;
    .locals 4
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt/i;

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v1

    invoke-virtual {p0}, Lt/k;->s()F

    move-result v2

    invoke-virtual {p0}, Lt/k;->r()F

    move-result v3

    invoke-virtual {p0}, Lt/k;->m()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public static final h(Lt/k;)J
    .locals 3
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v0

    invoke-virtual {p0}, Lt/k;->v()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lt/k;->s()F

    move-result v1

    invoke-virtual {p0}, Lt/k;->p()F

    move-result p0

    div-float/2addr p0, v2

    add-float/2addr v1, p0

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final i(Lt/k;)F
    .locals 1
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final j(Lt/k;)F
    .locals 1
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->p()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final k(Lt/k;)Lt/i;
    .locals 7
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v2

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->o(J)F

    move-result v3

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v4, Lt/i;

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v5

    const v6, 0x3e95f61a

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    invoke-virtual {p0}, Lt/k;->s()F

    move-result v0

    mul-float/2addr v1, v6

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lt/k;->r()F

    move-result v1

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lt/k;->m()F

    move-result p0

    mul-float/2addr v3, v6

    sub-float/2addr p0, v3

    invoke-direct {v4, v5, v0, v1, p0}, Lt/i;-><init>(FFFF)V

    return-object v4
.end method

.method public static final l(Lt/k;)Z
    .locals 2
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->v()F

    move-result v0

    invoke-virtual {p0}, Lt/k;->p()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lt/l;->m(Lt/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(Lt/k;)Z
    .locals 6
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->o(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->o(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->o(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->v()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lt/k;->p()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result p0

    float-to-double v2, p0

    mul-double/2addr v2, v4

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final n(Lt/k;)Z
    .locals 2
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v0

    invoke-virtual {p0}, Lt/k;->r()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lt/k;->s()F

    move-result v0

    invoke-virtual {p0}, Lt/k;->m()F

    move-result p0

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final o(Lt/k;)Z
    .locals 2
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->r()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->m()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(Lt/k;)Z
    .locals 4
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_4

    :goto_3
    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    return p0
.end method

.method public static final q(Lt/k;)Z
    .locals 3
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final r(Lt/k;Lt/k;F)Lt/k;
    .locals 16
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move/from16 v0, p2

    const-string v1, "start"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stop"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lt/k;

    invoke-virtual/range {p0 .. p0}, Lt/k;->q()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lt/k;->q()F

    move-result v5

    invoke-static {v4, v5, v0}, Le0/d;->a(FFF)F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lt/k;->s()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lt/k;->s()F

    move-result v6

    invoke-static {v5, v6, v0}, Le0/d;->a(FFF)F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lt/k;->r()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lt/k;->r()F

    move-result v7

    invoke-static {v6, v7, v0}, Le0/d;->a(FFF)F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lt/k;->m()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lt/k;->m()F

    move-result v8

    invoke-static {v7, v8, v0}, Le0/d;->a(FFF)F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lt/k;->t()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lt/k;->t()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11, v0}, Lt/b;->c(JJF)J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lt/k;->u()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lt/k;->u()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13, v0}, Lt/b;->c(JJF)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lt/k;->o()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lt/k;->o()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15, v0}, Lt/b;->c(JJF)J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lt/k;->n()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lt/k;->n()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3, v0}, Lt/b;->c(JJF)J

    move-result-wide v14

    const/4 v0, 0x0

    move-object v2, v1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v14

    move-object v15, v0

    invoke-direct/range {v2 .. v15}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    return-object v1
.end method

.method public static final s(Lt/k;J)Lt/k;
    .locals 15
    .param p0    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "$this$translate"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt/k;

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v2

    invoke-static/range {p1 .. p2}, Lt/f;->p(J)F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lt/k;->s()F

    move-result v3

    invoke-static/range {p1 .. p2}, Lt/f;->r(J)F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lt/k;->r()F

    move-result v4

    invoke-static/range {p1 .. p2}, Lt/f;->p(J)F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {p0}, Lt/k;->m()F

    move-result v5

    invoke-static/range {p1 .. p2}, Lt/f;->r(J)F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v6

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v8

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v10

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v12

    const/4 v14, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    return-object v0
.end method
