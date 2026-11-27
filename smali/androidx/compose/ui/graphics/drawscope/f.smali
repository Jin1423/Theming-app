.class public final Landroidx/compose/ui/graphics/drawscope/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,983:1\n66#1,4:984\n261#1,11:988\n261#1,11:999\n261#1,11:1010\n261#1,11:1021\n261#1,11:1032\n261#1,11:1043\n*S KotlinDebug\n*F\n+ 1 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n104#1:984,4\n140#1:988,11\n157#1:999,11\n178#1:1010,11\n195#1:1021,11\n221#1:1032,11\n237#1:1043,11\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/l2;ILsa/l;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Landroidx/compose/ui/graphics/l2;",
            "I",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$clipPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->c(Landroidx/compose/ui/graphics/l2;I)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/l2;ILsa/l;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p2

    :cond_0
    const-string p4, "$this$clipPath"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "path"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "block"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p5

    invoke-interface {p5}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p5

    invoke-interface {p5, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->c(Landroidx/compose/ui/graphics/l2;I)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {p4, v0, v1}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/e;FFFFILsa/l;)V
    .locals 12
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FFFFI",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p6

    const-string v2, "$this$clipRect"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "block"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v6

    move v7, p1

    move v8, p2

    move v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/i;->b(FFFFI)V

    invoke-interface {v1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/drawscope/e;FFFFILsa/l;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Lt/m;->t(J)F

    move-result p3

    :cond_2
    move v4, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Lt/m;->m(J)F

    move-result p4

    :cond_3
    move v5, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    sget-object p1, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/n1$a;->b()I

    move-result p5

    :cond_4
    move v6, p5

    const-string p1, "$this$clipRect"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/i;->b(FFFFI)V

    invoke-interface {p6, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/e;Lsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/e;FFFFLsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FFFF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    invoke-interface {p5, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    neg-float p1, p1

    neg-float p2, p2

    neg-float p3, p3

    neg-float p4, p4

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static final g(Landroidx/compose/ui/graphics/drawscope/e;FFLsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v0

    invoke-interface {v0, p1, p2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-interface {p0, p1, p2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static final h(Landroidx/compose/ui/graphics/drawscope/e;FLsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "F",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v0

    invoke-interface {v0, p1, p1, p1, p1}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    neg-float p1, p1

    invoke-interface {p0, p1, p1, p1, p1}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static synthetic i(Landroidx/compose/ui/graphics/drawscope/e;FFLsa/l;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p2, v0

    :cond_1
    const-string p4, "<this>"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "block"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p4

    invoke-interface {p4, p1, p2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-interface {p0, p1, p2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static final j(Landroidx/compose/ui/graphics/drawscope/e;FJLsa/l;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FJ",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$rotate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v3

    invoke-interface {v3, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static synthetic k(Landroidx/compose/ui/graphics/drawscope/e;FJLsa/l;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide p2

    :cond_0
    const-string p5, "$this$rotate"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "block"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p5

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p6

    invoke-interface {p6}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p6

    invoke-interface {p6, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {p5, v0, v1}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final l(Landroidx/compose/ui/graphics/drawscope/e;FJLsa/l;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FJ",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$rotateRad"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v3

    invoke-static {p1}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p1

    invoke-interface {v3, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static synthetic m(Landroidx/compose/ui/graphics/drawscope/e;FJLsa/l;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide p2

    :cond_0
    const-string p5, "$this$rotateRad"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "block"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p5

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p6

    invoke-interface {p6}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p6

    invoke-static {p1}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p1

    invoke-interface {p6, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {p5, v0, v1}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final n(Landroidx/compose/ui/graphics/drawscope/e;FFJLsa/l;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FFJ",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$scale"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v3

    invoke-interface {v3, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    invoke-interface {p5, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static synthetic o(Landroidx/compose/ui/graphics/drawscope/e;FFJLsa/l;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide p3

    :cond_0
    const-string p6, "$this$scale"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "block"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p6

    invoke-interface {p6}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    invoke-interface {p6}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p7

    invoke-interface {p7}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p6}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p7

    invoke-interface {p7, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    invoke-interface {p5, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p6}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {p6, v0, v1}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final p(Landroidx/compose/ui/graphics/drawscope/e;FJLsa/l;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FJ",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$scale"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v3

    invoke-interface {v3, p1, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static synthetic q(Landroidx/compose/ui/graphics/drawscope/e;FJLsa/l;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide p2

    :cond_0
    const-string p5, "$this$scale"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "block"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p5

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p6

    invoke-interface {p6}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p6

    invoke-interface {p6, p1, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    invoke-interface {p4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {p5, v0, v1}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final r(Landroidx/compose/ui/graphics/drawscope/e;FFLsa/l;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "FF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    return-void
.end method

.method public static synthetic s(Landroidx/compose/ui/graphics/drawscope/e;FFLsa/l;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p2, v0

    :cond_1
    const-string p4, "<this>"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "block"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p4

    invoke-interface {p4, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    invoke-interface {p3, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->d(FF)V

    return-void
.end method

.method public static final t(Landroidx/compose/ui/graphics/drawscope/e;Lsa/l;Lsa/l;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/i;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v3

    invoke-interface {p1, v3}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method
