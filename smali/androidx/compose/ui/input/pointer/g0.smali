.class public final Landroidx/compose/ui/input/pointer/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPointerInputTestUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointerInputTestUtil.kt\nandroidx/compose/ui/input/pointer/PointerInputTestUtilKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,139:1\n32#2,6:140\n*S KotlinDebug\n*F\n+ 1 PointerInputTestUtil.kt\nandroidx/compose/ui/input/pointer/PointerInputTestUtilKt\n*L\n135#1:140,6\n*E\n"
.end annotation


# direct methods
.method public static final a(JJFF)Landroidx/compose/ui/input/pointer/x;
    .locals 20
    .annotation build Lie/k;
    .end annotation

    move-wide/from16 v3, p2

    move-wide/from16 v8, p2

    new-instance v19, Landroidx/compose/ui/input/pointer/x;

    move-object/from16 v0, v19

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/w;->b(J)J

    move-result-wide v1

    invoke-static/range {p4 .. p5}, Lt/g;->a(FF)J

    move-result-wide v5

    invoke-static/range {p4 .. p5}, Lt/g;->a(FF)J

    move-result-wide v10

    const/16 v17, 0x300

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/ui/input/pointer/x;-><init>(JJJZJJZZIJILkotlin/jvm/internal/u;)V

    return-object v19
.end method

.method public static synthetic b(JJFFILjava/lang/Object;)Landroidx/compose/ui/input/pointer/x;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move v4, p3

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, p3

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/g0;->a(JJFF)Landroidx/compose/ui/input/pointer/x;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lsa/q;Landroidx/compose/ui/input/pointer/o;J)V
    .locals 3
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/input/pointer/o;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/input/pointer/o;",
            "J)V"
        }
    .end annotation

    const-string v0, "$this$invokeOverAllPasses"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/ui/input/pointer/PointerEventPass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, p3}, Landroidx/compose/ui/input/pointer/g0;->g(Lsa/q;Landroidx/compose/ui/input/pointer/o;Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic d(Lsa/q;Landroidx/compose/ui/input/pointer/o;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const p2, 0x7fffffff

    invoke-static {p2, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/input/pointer/g0;->c(Lsa/q;Landroidx/compose/ui/input/pointer/o;J)V

    return-void
.end method

.method public static final e(Lsa/q;Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/input/pointer/o;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/input/pointer/o;",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "J)V"
        }
    .end annotation

    const-string v0, "$this$invokeOverPass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEventPass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->g(Lsa/q;Landroidx/compose/ui/input/pointer/o;Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic f(Lsa/q;Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const p3, 0x7fffffff

    invoke-static {p3, p3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p3

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->e(Lsa/q;Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public static final g(Lsa/q;Landroidx/compose/ui/input/pointer/o;Ljava/util/List;J)V
    .locals 4
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/input/pointer/o;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/input/pointer/o;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "$this$invokeOverPasses"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEventPasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->b(J)Landroidx/compose/ui/unit/q;

    move-result-object v3

    invoke-interface {p0, p1, v2, v3}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lsa/q;Landroidx/compose/ui/input/pointer/o;[Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/input/pointer/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Landroidx/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/input/pointer/o;",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/input/pointer/o;",
            "[",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "J)V"
        }
    .end annotation

    const-string v0, "$this$invokeOverPasses"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointerEventPasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/j;->Ky([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->g(Lsa/q;Landroidx/compose/ui/input/pointer/o;Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic i(Lsa/q;Landroidx/compose/ui/input/pointer/o;Ljava/util/List;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const p3, 0x7fffffff

    invoke-static {p3, p3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p3

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->g(Lsa/q;Landroidx/compose/ui/input/pointer/o;Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic j(Lsa/q;Landroidx/compose/ui/input/pointer/o;[Landroidx/compose/ui/input/pointer/PointerEventPass;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const p3, 0x7fffffff

    invoke-static {p3, p3}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p3

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->h(Lsa/q;Landroidx/compose/ui/input/pointer/o;[Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public static final k(Landroidx/compose/ui/input/pointer/x;JFF)Landroidx/compose/ui/input/pointer/x;
    .locals 21
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v5

    add-long v5, v5, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v7

    invoke-static {v7, v8}, Lt/f;->p(J)F

    move-result v0

    add-float v0, v0, p3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/f;->r(J)F

    move-result v1

    add-float v1, v1, p4

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v7

    new-instance v0, Landroidx/compose/ui/input/pointer/x;

    move-object v2, v0

    const/16 v19, 0x300

    const/16 v20, 0x0

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v2 .. v20}, Landroidx/compose/ui/input/pointer/x;-><init>(JJJZJJZZIJILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static synthetic l(Landroidx/compose/ui/input/pointer/x;JFFILjava/lang/Object;)Landroidx/compose/ui/input/pointer/x;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->k(Landroidx/compose/ui/input/pointer/x;JFF)Landroidx/compose/ui/input/pointer/x;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroidx/compose/ui/input/pointer/x;JFF)Landroidx/compose/ui/input/pointer/x;
    .locals 20
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-wide/from16 v3, p1

    const-string v0, "<this>"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v10

    invoke-static/range {p3 .. p4}, Lt/g;->a(FF)J

    move-result-wide v5

    new-instance v19, Landroidx/compose/ui/input/pointer/x;

    move-object/from16 v0, v19

    const/16 v17, 0x300

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/ui/input/pointer/x;-><init>(JJJZJJZZIJILkotlin/jvm/internal/u;)V

    return-object v19
.end method

.method public static synthetic n(Landroidx/compose/ui/input/pointer/x;JFFILjava/lang/Object;)Landroidx/compose/ui/input/pointer/x;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/g0;->m(Landroidx/compose/ui/input/pointer/x;JFF)Landroidx/compose/ui/input/pointer/x;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroidx/compose/ui/input/pointer/x;J)Landroidx/compose/ui/input/pointer/x;
    .locals 20
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-wide/from16 v3, p1

    const-string v0, "<this>"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v5

    new-instance v19, Landroidx/compose/ui/input/pointer/x;

    move-object/from16 v0, v19

    const/16 v17, 0x300

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/ui/input/pointer/x;-><init>(JJJZJJZZIJILkotlin/jvm/internal/u;)V

    return-object v19
.end method
