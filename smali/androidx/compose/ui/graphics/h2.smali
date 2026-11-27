.class public final Landroidx/compose/ui/graphics/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutline.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Outline.kt\nandroidx/compose/ui/graphics/OutlineKt\n*L\n1#1,307:1\n245#1,16:308\n245#1,16:324\n*S KotlinDebug\n*F\n+ 1 Outline.kt\nandroidx/compose/ui/graphics/OutlineKt\n*L\n155#1:308,16\n195#1:324,16\n*E\n"
.end annotation


# direct methods
.method public static final synthetic a(Lt/k;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/graphics/h2;->i(Lt/k;)Z

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/g2;)V
    .locals 6
    .param p0    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/g2$b;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$b;->b()Lt/i;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/l2;->g(Lt/i;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$c;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/graphics/g2$c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/l2;->t(Lt/k;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$a;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$a;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/l2;->p(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;JILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/i2;)V
    .locals 9
    .param p0    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/g2$b;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$b;->b()Lt/i;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->u(Lt/i;Landroidx/compose/ui/graphics/i2;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$c;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/compose/ui/graphics/g2$c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0, p2}, Landroidx/compose/ui/graphics/g1;->K(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/i2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->q()F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->s()F

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->r()F

    move-result v4

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->m()F

    move-result v5

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v6

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object p1

    invoke-virtual {p1}, Lt/k;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->o(J)F

    move-result v7

    move-object v1, p0

    move-object v8, p2

    invoke-interface/range {v1 .. v8}, Landroidx/compose/ui/graphics/g1;->P(FFFFFFLandroidx/compose/ui/graphics/i2;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$a;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$a;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/g1;->K(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/i2;)V

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 14
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "$this$drawOutline"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outline"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "brush"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$b;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/graphics/g2$b;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$b;->b()Lt/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->l(Lt/i;)J

    move-result-wide v5

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->j(Lt/i;)J

    move-result-wide v0

    move-object v2, p0

    move-object/from16 v3, p2

    move-wide v4, v5

    move-wide v6, v0

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    invoke-interface/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/e;->J2(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$c;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/compose/ui/graphics/g2$c;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/e;->Z0(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Lt/a;->m(J)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->m(Lt/k;)J

    move-result-wide v5

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->k(Lt/k;)J

    move-result-wide v7

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v3}, Lt/b;->b(FFILjava/lang/Object;)J

    move-result-wide v0

    move-object v2, p0

    move-object/from16 v3, p2

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v0

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    invoke-interface/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/e;->X3(Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$a;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$a;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object v3

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic e(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    sget-object p3, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result p6

    :cond_3
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/h2;->d(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 15
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/g2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "$this$drawOutline"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v11, p5

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$b;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/graphics/g2$b;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$b;->b()Lt/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->l(Lt/i;)J

    move-result-wide v5

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->j(Lt/i;)J

    move-result-wide v7

    move-object v2, p0

    move-wide/from16 v3, p2

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/e;->V2(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$c;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/compose/ui/graphics/g2$c;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v2, p0

    move-wide/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/e;->S2(Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-virtual {v0}, Lt/k;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->m(Lt/k;)J

    move-result-wide v5

    invoke-static {v0}, Landroidx/compose/ui/graphics/h2;->k(Lt/k;)J

    move-result-wide v7

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3}, Lt/b;->b(FFILjava/lang/Object;)J

    move-result-wide v9

    move-object v2, p0

    move-wide/from16 v3, p2

    move-object/from16 v11, p5

    move/from16 v12, p4

    move-object/from16 v13, p6

    move/from16 v14, p7

    invoke-interface/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/e;->L1(JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;I)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$a;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$a;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object v3

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;IILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->a()I

    move-result v0

    move v8, v0

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/h2;->f(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V

    return-void
.end method

.method private static final h(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/g2;Lsa/p;Lsa/p;Lsa/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Landroidx/compose/ui/graphics/g2;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "-",
            "Lt/i;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "-",
            "Lt/k;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "-",
            "Landroidx/compose/ui/graphics/l2;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/graphics/g2$b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/g2$b;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$b;->b()Lt/i;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Landroidx/compose/ui/graphics/g2$c;

    if-eqz p2, :cond_2

    check-cast p1, Landroidx/compose/ui/graphics/g2$c;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->c()Landroidx/compose/ui/graphics/l2;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p4, p0, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object p1

    invoke-interface {p3, p0, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Landroidx/compose/ui/graphics/g2$a;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/g2$a;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object p1

    invoke-interface {p4, p0, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final i(Lt/k;)Z
    .locals 6

    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lt/k;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->o(J)F

    move-result v3

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lt/k;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->o(J)F

    move-result v3

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lt/k;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/a;->o(J)F

    move-result v3

    invoke-virtual {p0}, Lt/k;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result p0

    cmpg-float p0, v3, p0

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private static final j(Lt/i;)J
    .locals 2

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v0

    invoke-virtual {p0}, Lt/i;->r()F

    move-result p0

    invoke-static {v0, p0}, Lt/n;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final k(Lt/k;)J
    .locals 2

    invoke-virtual {p0}, Lt/k;->v()F

    move-result v0

    invoke-virtual {p0}, Lt/k;->p()F

    move-result p0

    invoke-static {v0, p0}, Lt/n;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final l(Lt/i;)J
    .locals 2

    invoke-virtual {p0}, Lt/i;->t()F

    move-result v0

    invoke-virtual {p0}, Lt/i;->B()F

    move-result p0

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final m(Lt/k;)J
    .locals 2

    invoke-virtual {p0}, Lt/k;->q()F

    move-result v0

    invoke-virtual {p0}, Lt/k;->s()F

    move-result p0

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
