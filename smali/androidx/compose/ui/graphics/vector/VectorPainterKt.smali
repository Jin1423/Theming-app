.class public final Landroidx/compose/ui/graphics/vector/VectorPainterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVectorPainter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainterKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,419:1\n76#2:420\n1#3:421\n50#4:422\n49#4:423\n25#4:430\n1057#5,6:424\n1057#5,6:431\n173#6,6:437\n261#6,11:443\n*S KotlinDebug\n*F\n+ 1 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainterKt\n*L\n126#1:420\n133#1:422\n133#1:423\n141#1:430\n133#1:424,6\n141#1:431,6\n280#1:437,6\n280#1:443,11\n*E\n"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "VectorRootGroup"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/n;Ljava/util/Map;Landroidx/compose/runtime/n;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/graphics/vector/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/j;
        applier = "androidx.compose.ui.graphics.vector.VectorComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/vector/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroidx/compose/ui/graphics/vector/m;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "group"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x1a9827a1

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0xe

    if-nez v4, :cond_2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x10

    :cond_3
    if-ne v6, v5, :cond_5

    and-int/lit8 v4, v4, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-interface {v3}, Landroidx/compose/runtime/n;->o()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/n;->V()V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_5
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/n;->L()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v3}, Landroidx/compose/runtime/n;->a0()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/n;->V()V

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    invoke-static {}, Lkotlin/collections/p0;->z()Ljava/util/Map;

    move-result-object v4

    move-object v15, v4

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v15, p1

    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/n;->C()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/vector/n;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/vector/p;

    instance-of v5, v4, Landroidx/compose/ui/graphics/vector/q;

    if-eqz v5, :cond_a

    const v5, -0x1372ba0b

    invoke-interface {v3, v5}, Landroidx/compose/runtime/n;->I(I)V

    move-object/from16 v17, v4

    check-cast v17, Landroidx/compose/ui/graphics/vector/q;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/vector/m;

    if-nez v4, :cond_9

    new-instance v4, Landroidx/compose/ui/graphics/vector/VectorPainterKt$a;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$a;-><init>()V

    :cond_9
    move-object v14, v4

    sget-object v4, Landroidx/compose/ui/graphics/vector/r$c;->b:Landroidx/compose/ui/graphics/vector/r$c;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->n()Ljava/util/List;

    move-result-object v5

    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->o()I

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->h()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/graphics/vector/r$a;->b:Landroidx/compose/ui/graphics/vector/r$a;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->b()Landroidx/compose/ui/graphics/e1;

    move-result-object v8

    invoke-interface {v14, v7, v8}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/e1;

    sget-object v8, Landroidx/compose/ui/graphics/vector/r$b;->b:Landroidx/compose/ui/graphics/vector/r$b;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->f()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v14, v8, v9}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v9, Landroidx/compose/ui/graphics/vector/r$i;->b:Landroidx/compose/ui/graphics/vector/r$i;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->s()Landroidx/compose/ui/graphics/e1;

    move-result-object v10

    invoke-interface {v14, v9, v10}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/e1;

    sget-object v10, Landroidx/compose/ui/graphics/vector/r$j;->b:Landroidx/compose/ui/graphics/vector/r$j;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->t()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v14, v10, v11}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Landroidx/compose/ui/graphics/vector/r$k;->b:Landroidx/compose/ui/graphics/vector/r$k;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->y()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v14, v11, v12}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->v()I

    move-result v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->w()I

    move-result v13

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->x()F

    move-result v16

    move-object v0, v14

    move/from16 v14, v16

    move-object/from16 v16, v15

    sget-object v15, Landroidx/compose/ui/graphics/vector/r$p;->b:Landroidx/compose/ui/graphics/vector/r$p;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->B()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v1, v16

    sget-object v2, Landroidx/compose/ui/graphics/vector/r$n;->b:Landroidx/compose/ui/graphics/vector/r$n;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->z()F

    move-result v16

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sget-object v1, Landroidx/compose/ui/graphics/vector/r$o;->b:Landroidx/compose/ui/graphics/vector/r$o;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/q;->A()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x8

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v21}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/e1;FFIIFFFFLandroidx/compose/runtime/n;III)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p3

    :goto_7
    move/from16 v2, p4

    goto/16 :goto_6

    :cond_a
    move-object/from16 p1, v15

    instance-of v0, v4, Landroidx/compose/ui/graphics/vector/n;

    if-eqz v0, :cond_c

    const v0, -0x1372b2c9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/n;->I(I)V

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/graphics/vector/n;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->n()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/m;

    if-nez v1, :cond_b

    new-instance v1, Landroidx/compose/ui/graphics/vector/VectorPainterKt$b;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$b;-><init>()V

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->n()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/graphics/vector/r$f;->b:Landroidx/compose/ui/graphics/vector/r$f;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->t()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v7, Landroidx/compose/ui/graphics/vector/r$g;->b:Landroidx/compose/ui/graphics/vector/r$g;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->v()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v7, Landroidx/compose/ui/graphics/vector/r$h;->b:Landroidx/compose/ui/graphics/vector/r$h;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->w()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v1, v7, v9}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v7, Landroidx/compose/ui/graphics/vector/r$l;->b:Landroidx/compose/ui/graphics/vector/r$l;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->y()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v1, v7, v10}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v7, Landroidx/compose/ui/graphics/vector/r$m;->b:Landroidx/compose/ui/graphics/vector/r$m;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->z()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v1, v7, v11}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v7, Landroidx/compose/ui/graphics/vector/r$d;->b:Landroidx/compose/ui/graphics/vector/r$d;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->o()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v1, v7, v12}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v12, Landroidx/compose/ui/graphics/vector/r$e;->b:Landroidx/compose/ui/graphics/vector/r$e;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->s()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v1, v12, v13}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sget-object v13, Landroidx/compose/ui/graphics/vector/r$c;->b:Landroidx/compose/ui/graphics/vector/r$c;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/n;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Landroidx/compose/ui/graphics/vector/m;->b(Landroidx/compose/ui/graphics/vector/r;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$1;

    invoke-direct {v1, v4, v2}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$1;-><init>(Landroidx/compose/ui/graphics/vector/p;Ljava/util/Map;)V

    const v4, 0x566df4ae

    const/4 v13, 0x1

    invoke-static {v3, v4, v13, v1}, Landroidx/compose/runtime/internal/b;->b(Landroidx/compose/runtime/n;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    const/high16 v15, 0x38000000

    const/16 v16, 0x0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v12

    move-object v12, v0

    move-object v14, v3

    invoke-static/range {v4 .. v16}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->a(Ljava/lang/String;FFFFFFFLjava/util/List;Lsa/p;Landroidx/compose/runtime/n;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    :goto_8
    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object v15, v2

    goto/16 :goto_7

    :cond_c
    move-object/from16 v2, p1

    const v0, -0x1372ad0b

    invoke-interface {v3, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    goto :goto_8

    :cond_d
    move-object v2, v15

    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    new-instance v1, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$2;

    move-object/from16 v3, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v3, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$RenderVectorGroup$2;-><init>(Landroidx/compose/ui/graphics/vector/n;Ljava/util/Map;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_a
    return-void
.end method

.method private static final b(Landroidx/compose/ui/graphics/drawscope/e;Lsa/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v5

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v5, v6, v7, v0, v1}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/vector/c;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 13
    .param p0    # Landroidx/compose/ui/graphics/vector/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string p2, "image"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x544566b0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/n;->I(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->c()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->b()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->i()F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->h()F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->g()J

    move-result-wide v5

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->f()I

    move-result v7

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/c;->a()Z

    move-result v8

    new-instance p2, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$3;

    invoke-direct {p2, p0}, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$3;-><init>(Landroidx/compose/ui/graphics/vector/c;)V

    const p0, 0x6fa7e78e

    const/4 v9, 0x1

    invoke-static {p1, p0, v9, p2}, Landroidx/compose/runtime/internal/b;->b(Landroidx/compose/runtime/n;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const/high16 v11, 0x6000000

    const/4 v12, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->e(FFFFLjava/lang/String;JIZLsa/r;Landroidx/compose/runtime/n;II)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/n;->h0()V

    return-object p0
.end method

.method public static final d(FFFFLjava/lang/String;JILsa/r;Landroidx/compose/runtime/n;II)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/i;
        index = -0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "JI",
            "Lsa/r<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)",
            "Landroidx/compose/ui/graphics/vector/VectorPainter;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Replace rememberVectorPainter graphicsLayer that consumes the auto mirror flag"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "rememberVectorPainter(defaultWidth, defaultHeight, viewportWidth, viewportHeight, name, tintColor, tintBlendMode, false, content)"
            imports = {
                "androidx.compose.ui.graphics.vector"
            }
        .end subannotation
    .end annotation

    move/from16 v0, p10

    const-string v1, "content"

    move-object/from16 v11, p8

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x397b0b9a

    move-object/from16 v15, p9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 v1, p11, 0x4

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_2

    const-string v1, "VectorRootGroup"

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result v1

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int v13, v1, v0

    const/4 v14, 0x0

    const/4 v10, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->e(FFFFLjava/lang/String;JIZLsa/r;Landroidx/compose/runtime/n;II)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object v0

    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/n;->h0()V

    return-object v0
.end method

.method public static final e(FFFFLjava/lang/String;JIZLsa/r;Landroidx/compose/runtime/n;II)Landroidx/compose/ui/graphics/vector/VectorPainter;
    .locals 15
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/i;
        index = -0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Ljava/lang/String;",
            "JIZ",
            "Lsa/r<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)",
            "Landroidx/compose/ui/graphics/vector/VectorPainter;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p10

    move/from16 v1, p12

    const-string v2, "content"

    move-object/from16 v3, p9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3fb166c2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 v2, v1, 0x4

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_2

    const-string v5, "VectorRootGroup"

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v6

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4

    sget-object v8, Landroidx/compose/ui/graphics/z0;->b:Landroidx/compose/ui/graphics/z0$a;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/z0$a;->z()I

    move-result v8

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move/from16 v1, p8

    :goto_5
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/d;

    move v10, p0

    invoke-interface {v9, p0}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result v10

    move/from16 v11, p1

    invoke-interface {v9, v11}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_6

    move v2, v10

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_7

    move v4, v9

    :cond_7
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/o1;->n(J)Landroidx/compose/ui/graphics/o1;

    move-result-object v11

    invoke-static {v8}, Landroidx/compose/ui/graphics/z0;->D(I)Landroidx/compose/ui/graphics/z0;

    move-result-object v12

    shr-int/lit8 v13, p11, 0xf

    const v14, 0x1e7b2b64

    invoke-interface {v0, v14}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v12}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    sget-object v11, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v11}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_a

    :cond_8
    sget-object v11, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v11

    if-nez v11, :cond_9

    sget-object v11, Landroidx/compose/ui/graphics/p1;->b:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v11, v6, v7, v8}, Landroidx/compose/ui/graphics/p1$a;->c(JI)Landroidx/compose/ui/graphics/p1;

    move-result-object v6

    :goto_6
    move-object v12, v6

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v0, v12}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_a
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/n;->h0()V

    check-cast v12, Landroidx/compose/ui/graphics/p1;

    const v6, -0x1d58f75c

    invoke-interface {v0, v6}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_b

    new-instance v6, Landroidx/compose/ui/graphics/vector/VectorPainter;

    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/VectorPainter;-><init>()V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_b
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/n;->h0()V

    check-cast v6, Landroidx/compose/ui/graphics/vector/VectorPainter;

    invoke-static {v10, v9}, Lt/n;->a(FF)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/VectorPainter;->w(J)V

    invoke-virtual {v6, v1}, Landroidx/compose/ui/graphics/vector/VectorPainter;->t(Z)V

    invoke-virtual {v6, v12}, Landroidx/compose/ui/graphics/vector/VectorPainter;->v(Landroidx/compose/ui/graphics/p1;)V

    shr-int/lit8 v1, p11, 0xc

    and-int/lit8 v1, v1, 0xe

    const v7, 0x8000

    or-int/2addr v1, v7

    and-int/lit16 v7, v13, 0x1c00

    or-int/2addr v1, v7

    move-object p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move/from16 p6, v1

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/graphics/vector/VectorPainter;->l(Ljava/lang/String;FFLsa/r;Landroidx/compose/runtime/n;I)V

    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/n;->h0()V

    return-object v6
.end method
