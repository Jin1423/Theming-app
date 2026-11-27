.class public final Landroidx/compose/ui/layout/LayoutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,490:1\n75#1:525\n76#1,11:527\n89#1:554\n76#2:491\n76#2:492\n76#2:493\n76#2:510\n76#2:511\n76#2:512\n76#2:526\n76#2:555\n76#2:556\n76#2:557\n460#3,16:494\n286#3,12:513\n460#3,16:538\n367#3,13:558\n126#4,3:571\n32#4,4:574\n129#4,2:578\n37#4:580\n131#4:581\n126#4,3:582\n32#4,4:585\n129#4,2:589\n37#4:591\n131#4:592\n126#4,3:593\n32#4,4:596\n129#4,2:600\n37#4:602\n131#4:603\n126#4,3:604\n32#4,4:607\n129#4,2:611\n37#4:613\n131#4:614\n*S KotlinDebug\n*F\n+ 1 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n*L\n179#1:525\n179#1:527,11\n179#1:554\n75#1:491\n76#1:492\n77#1:493\n121#1:510\n122#1:511\n123#1:512\n179#1:526\n245#1:555\n246#1:556\n247#1:557\n78#1:494,16\n125#1:513,12\n179#1:538,16\n249#1:558,13\n425#1:571,3\n425#1:574,4\n425#1:578,2\n425#1:580\n425#1:581\n444#1:582,3\n444#1:585,4\n444#1:589,2\n444#1:591\n444#1:592\n463#1:593,3\n463#1:596,4\n463#1:600,2\n463#1:602\n463#1:603\n482#1:604,3\n482#1:607,4\n482#1:611,2\n482#1:613\n482#1:614\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/l;Landroidx/compose/ui/layout/w;Landroidx/compose/runtime/n;II)V
    .locals 4
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/layout/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/ui/p;
    .end annotation

    const-string p3, "measurePolicy"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x207baf9a

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 p3, p4, 0x1

    if-eqz p3, :cond_0

    sget-object p0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object p4

    invoke-interface {p2, p4}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/o3;

    invoke-static {p2, p0}, Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lsa/a;

    move-result-object v2

    const v3, 0x53ca7ea5

    invoke-interface {p2, v3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Landroidx/compose/ui/layout/LayoutKt$Layout$$inlined$ReusableComposeNode$1;

    invoke-direct {v3, v2}, Landroidx/compose/ui/layout/LayoutKt$Layout$$inlined$ReusableComposeNode$1;-><init>(Lsa/a;)V

    invoke-interface {p2, v3}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v3

    invoke-static {v2, p1, v3}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object p1

    invoke-static {v2, p3, p1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object p1

    invoke-static {v2, p4, p1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object p1

    invoke-static {v2, v0, p1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e()Lsa/p;

    move-result-object p1

    invoke-static {v2, p0, p1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->d()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final b(Lsa/p;Landroidx/compose/ui/l;Landroidx/compose/ui/layout/w;Landroidx/compose/runtime/n;II)V
    .locals 5
    .param p0    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/ui/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/l;",
            "Landroidx/compose/ui/layout/w;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurePolicy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4ee9b9da

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->I(I)V

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object p5

    invoke-interface {p3, p5}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/o3;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lsa/a;

    move-result-object v3

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/l;)Lsa/q;

    move-result-object p1

    shl-int/lit8 p4, p4, 0x9

    and-int/lit16 p4, p4, 0x1c00

    or-int/lit8 p4, p4, 0x6

    invoke-interface {p3}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->k()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3, v3}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v4

    invoke-static {v3, p2, v4}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object p2

    invoke-static {v3, p5, p2}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object p2

    invoke-static {v3, v0, p2}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object p2

    invoke-static {v3, v1, p2}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->d()V

    invoke-static {p3}, Landroidx/compose/runtime/s1;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/runtime/s1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;

    move-result-object p2

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p1, p2, p3, p5}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7ab4aae9

    invoke-interface {p3, p1}, Landroidx/compose/runtime/n;->I(I)V

    shr-int/lit8 p1, p4, 0x9

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final c(Lsa/p;Lsa/q;Lsa/q;Lsa/q;Lsa/q;Landroidx/compose/ui/l;Lsa/q;Landroidx/compose/runtime/n;II)V
    .locals 17
    .param p0    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/ui/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/ui/l;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "This composable was deprecated. Please use the alternative Layout overloads instead."
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    move/from16 v13, p8

    const-string v0, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minIntrinsicWidthMeasureBlock"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minIntrinsicHeightMeasureBlock"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxIntrinsicWidthMeasureBlock"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxIntrinsicHeightMeasureBlock"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureBlock"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x456dba57

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v0

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x70

    if-nez v3, :cond_5

    invoke-interface {v0, v8}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v13, 0x380

    if-nez v3, :cond_8

    invoke-interface {v0, v9}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v13, 0x1c00

    if-nez v3, :cond_b

    invoke-interface {v0, v10}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    const v3, 0xe000

    and-int/2addr v3, v13

    if-nez v3, :cond_e

    invoke-interface {v0, v11}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v2, v3

    :cond_e
    :goto_9
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_10

    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    :cond_f
    move-object/from16 v4, p5

    goto :goto_b

    :cond_10
    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    if-nez v4, :cond_f

    move-object/from16 v4, p5

    invoke-interface {v0, v4}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v5, 0x10000

    :goto_a
    or-int/2addr v2, v5

    :goto_b
    and-int/lit8 v5, p9, 0x40

    if-eqz v5, :cond_13

    const/high16 v5, 0x180000

    :goto_c
    or-int/2addr v2, v5

    :cond_12
    move v14, v2

    goto :goto_d

    :cond_13
    const/high16 v5, 0x380000

    and-int/2addr v5, v13

    if-nez v5, :cond_12

    invoke-interface {v0, v12}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v5, 0x80000

    goto :goto_c

    :goto_d
    const v2, 0x2db6db

    and-int/2addr v2, v14

    const v5, 0x92492

    if-ne v2, v5, :cond_16

    invoke-interface {v0}, Landroidx/compose/runtime/n;->o()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/n;->V()V

    move-object v6, v4

    goto/16 :goto_11

    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    sget-object v2, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    move-object v15, v2

    goto :goto_f

    :cond_17
    move-object v15, v4

    :goto_f
    new-instance v7, Landroidx/compose/ui/layout/LayoutKt$a;

    move-object v2, v7

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v8, v7

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/layout/LayoutKt$a;-><init>(Lsa/q;Lsa/q;Lsa/q;Lsa/q;Lsa/q;)V

    and-int/lit8 v2, v14, 0xe

    shr-int/lit8 v3, v14, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const v3, -0x4ee9b9da

    invoke-interface {v0, v3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/o3;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lsa/a;

    move-result-object v7

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/l;)Lsa/q;

    move-result-object v14

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    invoke-interface {v0}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v16

    if-nez v16, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {v0}, Landroidx/compose/runtime/n;->k()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v0, v7}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_10

    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/n;->y()V

    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/n;->P()V

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v9

    invoke-static {v7, v8, v9}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object v8

    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object v3

    invoke-static {v7, v4, v3}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object v3

    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {v0}, Landroidx/compose/runtime/n;->d()V

    invoke-static {v0}, Landroidx/compose/runtime/s1;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/s1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v3, v0, v4}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/n;->I(I)V

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {v0}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {v0}, Landroidx/compose/runtime/n;->h0()V

    move-object v6, v15

    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v14

    if-nez v14, :cond_1a

    goto :goto_12

    :cond_1a
    new-instance v15, Landroidx/compose/ui/layout/LayoutKt$Layout$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/layout/LayoutKt$Layout$3;-><init>(Lsa/p;Lsa/q;Lsa/q;Lsa/q;Lsa/q;Landroidx/compose/ui/l;Lsa/q;II)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_12
    return-void
.end method

.method public static final d(Lsa/q;)Landroidx/compose/ui/node/o;
    .locals 1
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;)",
            "Landroidx/compose/ui/node/o;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "MeasuringIntrinsicsMeasureBlocks was deprecated. Please use MeasurePolicy instead."
    .end annotation

    const-string v0, "measureBlock"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/LayoutKt$b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/LayoutKt$b;-><init>(Lsa/q;)V

    return-object v0
.end method

.method private static final e(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/d;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/k;

    new-instance v4, Landroidx/compose/ui/layout/e;

    sget-object v5, Landroidx/compose/ui/layout/IntrinsicMinMax;->Max:Landroidx/compose/ui/layout/IntrinsicMinMax;

    sget-object v6, Landroidx/compose/ui/layout/IntrinsicWidthHeight;->Height:Landroidx/compose/ui/layout/IntrinsicWidthHeight;

    invoke-direct {v4, v3, v5, v6}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/k;Landroidx/compose/ui/layout/IntrinsicMinMax;Landroidx/compose/ui/layout/IntrinsicWidthHeight;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/n;

    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/layout/n;-><init>(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/b;->b(J)Landroidx/compose/ui/unit/b;

    move-result-object p0

    invoke-interface {p1, v1, v0, p0}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/x;

    invoke-interface {p0}, Landroidx/compose/ui/layout/x;->getHeight()I

    move-result p0

    return p0
.end method

.method private static final f(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/d;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/k;

    new-instance v4, Landroidx/compose/ui/layout/e;

    sget-object v5, Landroidx/compose/ui/layout/IntrinsicMinMax;->Max:Landroidx/compose/ui/layout/IntrinsicMinMax;

    sget-object v6, Landroidx/compose/ui/layout/IntrinsicWidthHeight;->Width:Landroidx/compose/ui/layout/IntrinsicWidthHeight;

    invoke-direct {v4, v3, v5, v6}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/k;Landroidx/compose/ui/layout/IntrinsicMinMax;Landroidx/compose/ui/layout/IntrinsicWidthHeight;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/n;

    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/layout/n;-><init>(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/b;->b(J)Landroidx/compose/ui/unit/b;

    move-result-object p0

    invoke-interface {p1, v1, v0, p0}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/x;

    invoke-interface {p0}, Landroidx/compose/ui/layout/x;->getWidth()I

    move-result p0

    return p0
.end method

.method private static final g(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/d;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/k;

    new-instance v4, Landroidx/compose/ui/layout/e;

    sget-object v5, Landroidx/compose/ui/layout/IntrinsicMinMax;->Min:Landroidx/compose/ui/layout/IntrinsicMinMax;

    sget-object v6, Landroidx/compose/ui/layout/IntrinsicWidthHeight;->Height:Landroidx/compose/ui/layout/IntrinsicWidthHeight;

    invoke-direct {v4, v3, v5, v6}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/k;Landroidx/compose/ui/layout/IntrinsicMinMax;Landroidx/compose/ui/layout/IntrinsicWidthHeight;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/n;

    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/layout/n;-><init>(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/b;->b(J)Landroidx/compose/ui/unit/b;

    move-result-object p0

    invoke-interface {p1, v1, v0, p0}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/x;

    invoke-interface {p0}, Landroidx/compose/ui/layout/x;->getHeight()I

    move-result p0

    return p0
.end method

.method private static final h(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/d;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;I",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/k;

    new-instance v4, Landroidx/compose/ui/layout/e;

    sget-object v5, Landroidx/compose/ui/layout/IntrinsicMinMax;->Min:Landroidx/compose/ui/layout/IntrinsicMinMax;

    sget-object v6, Landroidx/compose/ui/layout/IntrinsicWidthHeight;->Width:Landroidx/compose/ui/layout/IntrinsicWidthHeight;

    invoke-direct {v4, v3, v5, v6}, Landroidx/compose/ui/layout/e;-><init>(Landroidx/compose/ui/layout/k;Landroidx/compose/ui/layout/IntrinsicMinMax;Landroidx/compose/ui/layout/IntrinsicWidthHeight;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide p2

    new-instance v1, Landroidx/compose/ui/layout/n;

    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/layout/n;-><init>(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/b;->b(J)Landroidx/compose/ui/unit/b;

    move-result-object p0

    invoke-interface {p1, v1, v0, p0}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/x;

    invoke-interface {p0}, Landroidx/compose/ui/layout/x;->getWidth()I

    move-result p0

    return p0
.end method

.method public static final i(Landroidx/compose/ui/l;Lsa/p;Landroidx/compose/ui/layout/w;Landroidx/compose/runtime/n;II)V
    .locals 8
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/ui/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/layout/w;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "This API is unsafe for UI performance at scale - using it incorrectly will lead to exponential performance issues. This API should be avoided whenever possible."
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurePolicy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x74399e13

    invoke-interface {p3, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0xe

    if-nez v1, :cond_2

    invoke-interface {p3, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p4, 0x70

    if-nez v2, :cond_5

    invoke-interface {p3, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p4, 0x380

    if-nez v2, :cond_8

    invoke-interface {p3, p2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_8
    :goto_5
    and-int/lit16 v2, v1, 0x2db

    const/16 v3, 0x92

    if-ne v2, v3, :cond_a

    invoke-interface {p3}, Landroidx/compose/runtime/n;->o()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/n;->V()V

    :goto_6
    move-object v2, p0

    goto/16 :goto_9

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object p0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    :cond_b
    invoke-static {p3, p0}, Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v2

    invoke-interface {p3, v2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v3

    invoke-interface {p3, v3}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v4

    invoke-interface {p3, v4}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/o3;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->id:Landroidx/compose/ui/node/LayoutNode$d;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode$d;->a()Lsa/a;

    move-result-object v5

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    const v6, -0x2942ffcf

    invoke-interface {p3, v6}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->k()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p3, v5}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_8

    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/n;->y()V

    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e()Lsa/p;

    move-result-object v7

    invoke-static {v5, v0, v7}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v0

    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object v0

    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object v0

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object v0

    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    sget-object v0, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$1$1;->INSTANCE:Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$1$1;

    invoke-static {v5, v0}, Landroidx/compose/runtime/Updater;->g(Landroidx/compose/runtime/n;Lsa/l;)V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->d()V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p3}, Landroidx/compose/runtime/n;->h0()V

    goto/16 :goto_6

    :goto_9
    invoke-interface {p3}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_a

    :cond_e
    new-instance p3, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;

    move-object v1, p3

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt$MultiMeasureLayout$2;-><init>(Landroidx/compose/ui/l;Lsa/p;Landroidx/compose/ui/layout/w;II)V

    invoke-interface {p0, p3}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_a
    return-void
.end method

.method public static final synthetic j(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/LayoutKt;->e(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public static final synthetic k(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/LayoutKt;->f(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/LayoutKt;->g(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public static final synthetic m(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/LayoutKt;->h(Landroidx/compose/ui/unit/d;Lsa/q;Ljava/util/List;ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public static final n(Landroidx/compose/ui/l;)Lsa/q;
    .locals 2
    .param p0    # Landroidx/compose/ui/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/l;",
            ")",
            "Lsa/q<",
            "Landroidx/compose/runtime/s1<",
            "Landroidx/compose/ui/node/ComposeUiNode;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/LayoutKt$materializerOf$1;-><init>(Landroidx/compose/ui/l;)V

    const p0, -0x5e8c5df4

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/b;->c(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/a;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lsa/q;Lsa/q;Lsa/q;Lsa/q;Lsa/q;)Landroidx/compose/ui/node/o;
    .locals 7
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/m;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/k;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/q<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/v;",
            ">;-",
            "Landroidx/compose/ui/unit/b;",
            "+",
            "Landroidx/compose/ui/layout/x;",
            ">;)",
            "Landroidx/compose/ui/node/o;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "MeasureBlocks was deprecated. Please use MeasurePolicy and the Layout overloads using it instead."
    .end annotation

    const-string v0, "minIntrinsicWidthMeasureBlock"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minIntrinsicHeightMeasureBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxIntrinsicWidthMeasureBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxIntrinsicHeightMeasureBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/LayoutKt$c;

    move-object v1, v0

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt$c;-><init>(Lsa/q;Lsa/q;Lsa/q;Lsa/q;Lsa/q;)V

    return-object v0
.end method
