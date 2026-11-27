.class public final Landroidx/compose/ui/text/platform/extensions/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/platform/l;Landroidx/compose/ui/text/z;Lsa/r;Landroidx/compose/ui/unit/d;)Landroidx/compose/ui/text/z;
    .locals 23
    .param p0    # Landroidx/compose/ui/text/platform/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/platform/l;",
            "Landroidx/compose/ui/text/z;",
            "Lsa/r<",
            "-",
            "Landroidx/compose/ui/text/font/w;",
            "-",
            "Landroidx/compose/ui/text/font/j0;",
            "-",
            "Landroidx/compose/ui/text/font/g0;",
            "-",
            "Landroidx/compose/ui/text/font/h0;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Landroidx/compose/ui/unit/d;",
            ")",
            "Landroidx/compose/ui/text/z;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "style"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resolveTypeface"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "density"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v5

    sget-object v3, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result v5

    mul-float/2addr v2, v5

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/text/platform/extensions/e;->b(Landroidx/compose/ui/text/z;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {v5}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object v5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/compose/ui/text/font/g0;->j()I

    move-result v6

    goto :goto_1

    :cond_3
    sget-object v6, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v6}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v6

    :goto_1
    invoke-static {v6}, Landroidx/compose/ui/text/font/g0;->c(I)Landroidx/compose/ui/text/font/g0;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/compose/ui/text/font/h0;->m()I

    move-result v7

    goto :goto_2

    :cond_4
    sget-object v7, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v7}, Landroidx/compose/ui/text/font/h0$a;->a()I

    move-result v7

    :goto_2
    invoke-static {v7}, Landroidx/compose/ui/text/font/h0;->e(I)Landroidx/compose/ui/text/font/h0;

    move-result-object v7

    invoke-interface {v1, v2, v5, v6, v7}, Lsa/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v1

    sget-object v2, Lc0/f;->c:Lc0/f$a;

    invoke-virtual {v2}, Lc0/f$a;->a()Lc0/f;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Landroidx/compose/ui/text/platform/extensions/b;->a:Landroidx/compose/ui/text/platform/extensions/b;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/text/platform/extensions/b;->b(Landroidx/compose/ui/text/platform/l;Lc0/f;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v1

    invoke-virtual {v3}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/j$a;->a()Landroidx/compose/ui/text/style/j;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/j;->d()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/j;->e()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/text/platform/l;->b(J)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->i()Landroidx/compose/ui/graphics/e1;

    move-result-object v1

    sget-object v2, Lt/m;->b:Lt/m$a;

    invoke-virtual {v2}, Lt/m$a;->a()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Landroidx/compose/ui/text/platform/l;->a(Landroidx/compose/ui/graphics/e1;J)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->u()Landroidx/compose/ui/graphics/h3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/platform/l;->c(Landroidx/compose/ui/graphics/h3;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/platform/l;->d(Landroidx/compose/ui/text/style/g;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    invoke-virtual {v3}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v0

    :goto_4
    move-wide v12, v0

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v0, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v0

    goto :goto_4

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->s()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v0

    :goto_7
    move-wide/from16 v17, v0

    goto :goto_8

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v0

    goto :goto_7

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/text/style/a;->b:Landroidx/compose/ui/text/style/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/a$a;->a()F

    move-result v1

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/a;->k()F

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/style/a;->g(FF)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_a
    move-object v14, v0

    goto :goto_b

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v0

    goto :goto_a

    :goto_b
    new-instance v0, Landroidx/compose/ui/text/z;

    move-object v2, v0

    const/16 v21, 0x367f

    const/16 v22, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v22}, Landroidx/compose/ui/text/z;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/z;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object p0

    if-eqz p0, :cond_0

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
