.class public final Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidViewBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidViewBinding.kt\nandroidx/compose/ui/viewinterop/AndroidViewBindingKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 6 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,137:1\n25#2:138\n36#2:146\n25#2:153\n36#2:160\n1057#3,6:139\n1057#3,6:147\n1057#3,6:154\n1057#3,6:161\n76#4:145\n76#4:167\n32#5,6:168\n54#6,4:174\n*S KotlinDebug\n*F\n+ 1 AndroidViewBinding.kt\nandroidx/compose/ui/viewinterop/AndroidViewBindingKt\n*L\n64#1:138\n69#1:146\n77#1:153\n78#1:160\n64#1:139,6\n69#1:147,6\n77#1:154,6\n78#1:161,6\n65#1:145\n102#1:167\n103#1:168,6\n130#1:174,4\n*E\n"
.end annotation


# direct methods
.method public static final a(Lsa/q;Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/runtime/n;II)V
    .locals 14
    .param p0    # Lsa/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/j;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ll2/b;",
            ">(",
            "Lsa/q<",
            "-",
            "Landroid/view/LayoutInflater;",
            "-",
            "Landroid/view/ViewGroup;",
            "-",
            "Ljava/lang/Boolean;",
            "+TT;>;",
            "Landroidx/compose/ui/l;",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move/from16 v4, p4

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7655255a

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v0

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0xe

    if-nez v2, :cond_2

    invoke-interface {v0, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v4, 0x70

    if-nez v5, :cond_3

    move-object v5, p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v2, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v0}, Landroidx/compose/runtime/n;->o()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/n;->V()V

    move-object v2, v5

    move-object v3, v7

    goto/16 :goto_c

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    goto :goto_7

    :cond_b
    move-object v3, v5

    :goto_7
    if-eqz v6, :cond_c

    sget-object v5, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$1;

    move-object v11, v5

    goto :goto_8

    :cond_c
    move-object v11, v7

    :goto_8
    const v5, -0x1d58f75c

    invoke-interface {v0, v5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_d

    new-instance v6, Landroidx/compose/ui/node/x;

    invoke-direct {v6}, Landroidx/compose/ui/node/x;-><init>()V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/n;->h0()V

    check-cast v6, Landroidx/compose/ui/node/x;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->k()Landroidx/compose/runtime/h1;

    move-result-object v8

    invoke-interface {v0, v8}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const v9, 0x44faf204

    invoke-interface {v0, v9}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_f

    :cond_e
    :try_start_0
    invoke-static {v8}, Landroidx/fragment/app/d1;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    move-object v12, v7

    goto :goto_a

    :catch_0
    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v0, v12}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/n;->h0()V

    check-cast v12, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_10

    invoke-static {}, Landroidx/compose/runtime/y1;->e()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v5

    invoke-interface {v0, v5}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/n;->h0()V

    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_12

    :cond_11
    new-instance v8, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$viewBlock$1$1;

    invoke-direct {v8, v12, p0, v6, v13}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$viewBlock$1$1;-><init>(Landroidx/fragment/app/Fragment;Lsa/q;Landroidx/compose/ui/node/x;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/n;->h0()V

    move-object v5, v8

    check-cast v5, Lsa/l;

    new-instance v7, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$2;

    invoke-direct {v7, v6, v11}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$2;-><init>(Landroidx/compose/ui/node/x;Lsa/l;)V

    and-int/lit8 v9, v2, 0x70

    const/4 v10, 0x0

    move-object v6, v3

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lsa/l;Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/runtime/n;II)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_13

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentContainerView;

    new-instance v8, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$3$1;

    invoke-direct {v8, v12, v2, v7}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$3$1;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/fragment/app/FragmentContainerView;)V

    const/16 v9, 0x48

    invoke-static {v2, v7, v8, v0, v9}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_13
    move-object v2, v3

    move-object v3, v11

    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_d

    :cond_14
    new-instance v7, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$4;

    move-object v0, v7

    move-object v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt$AndroidViewBinding$4;-><init>(Lsa/q;Landroidx/compose/ui/l;Lsa/l;II)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_d
    return-void
.end method

.method public static final synthetic b(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->c(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-void
.end method

.method private static final c(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/FragmentContainerView;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->c(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
