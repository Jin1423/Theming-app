.class public final Landroidx/compose/ui/viewinterop/AndroidView_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidView.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidView.android.kt\nandroidx/compose/ui/viewinterop/AndroidView_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,185:1\n76#2:186\n76#2:201\n76#2:202\n76#2:203\n76#2:211\n76#2:212\n25#3:187\n25#3:194\n25#3:204\n251#3,10:213\n1057#4,6:188\n1057#4,6:195\n1057#4,6:205\n*S KotlinDebug\n*F\n+ 1 AndroidView.android.kt\nandroidx/compose/ui/viewinterop/AndroidView_androidKt\n*L\n87#1:186\n99#1:201\n100#1:202\n102#1:203\n110#1:211\n111#1:212\n90#1:187\n92#1:194\n104#1:204\n113#1:213,10\n90#1:188,6\n92#1:195,6\n104#1:205,6\n*E\n"
.end annotation


# static fields
.field private static final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$NoOpUpdate$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$NoOpUpdate$1;

    sput-object v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a:Lsa/l;

    return-void
.end method

.method public static final a(Lsa/l;Landroidx/compose/ui/l;Lsa/l;Landroidx/compose/runtime/n;II)V
    .locals 17
    .param p0    # Lsa/l;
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

    .annotation build Landroidx/compose/ui/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lsa/l<",
            "-",
            "Landroid/content/Context;",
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

    move-object/from16 v8, p0

    move/from16 v9, p4

    const-string v0, "factory"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6a521d79

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v10

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_2

    invoke-interface {v10, v8}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v9, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x380

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-interface {v10, v4}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v0, v0, 0x2db

    const/16 v5, 0x92

    if-ne v0, v5, :cond_a

    invoke-interface {v10}, Landroidx/compose/runtime/n;->o()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/n;->V()V

    move-object v3, v4

    goto/16 :goto_a

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    sget-object v0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    move-object v11, v0

    goto :goto_7

    :cond_b
    move-object v11, v2

    :goto_7
    if-eqz v3, :cond_c

    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a:Lsa/l;

    move-object v12, v0

    goto :goto_8

    :cond_c
    move-object v12, v4

    :goto_8
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->g()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const v0, -0x1d58f75c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_d

    new-instance v2, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$a;

    invoke-direct {v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$a;-><init>()V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/n;->h0()V

    check-cast v2, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$a;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_e

    new-instance v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/n;->h0()V

    check-cast v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    sget-object v5, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    invoke-static {v5, v2, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->a(Landroidx/compose/ui/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/l;

    move-result-object v2

    invoke-interface {v11, v2}, Landroidx/compose/ui/l;->y2(Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$modifierWithSemantics$1;->INSTANCE:Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$modifierWithSemantics$1;

    const/4 v6, 0x1

    invoke-static {v2, v6, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->b(Landroidx/compose/ui/l;ZLsa/l;)Landroidx/compose/ui/l;

    move-result-object v2

    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->m(Landroidx/compose/runtime/n;Landroidx/compose/ui/l;)Landroidx/compose/ui/l;

    move-result-object v13

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v2, 0x0

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposablesKt;->u(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/p;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->b()Landroidx/compose/runtime/h1;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/saveable/c;

    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposablesKt;->j(Landroidx/compose/runtime/n;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_f

    new-instance v0, Landroidx/compose/ui/node/x;

    invoke-direct {v0}, Landroidx/compose/ui/node/x;-><init>()V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/n;->h0()V

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/x;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/a0;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->j()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/savedstate/f;

    new-instance v8, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$1;

    move-object v9, v0

    move-object v0, v8

    move-object/from16 p1, v11

    move-object v11, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p0

    move-object/from16 p2, v5

    move-object v5, v7

    move-object/from16 p3, v6

    move-object/from16 v16, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/p;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lsa/l;Landroidx/compose/runtime/saveable/c;Ljava/lang/String;Landroidx/compose/ui/node/x;)V

    const v0, 0x7076b8d0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/ui/node/a0;

    if-nez v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/n;->u()V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->k()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$$inlined$ComposeNode$1;

    invoke-direct {v0, v8}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$$inlined$ComposeNode$1;-><init>(Lsa/a;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_9

    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/n;->y()V

    :goto_9
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$1;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$1;-><init>(Landroidx/compose/ui/node/x;)V

    invoke-static {v0, v13, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;

    invoke-direct {v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$2;-><init>(Landroidx/compose/ui/node/x;)V

    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$3;

    invoke-direct {v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$3;-><init>(Landroidx/compose/ui/node/x;)V

    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$4;

    invoke-direct {v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$4;-><init>(Landroidx/compose/ui/node/x;)V

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$5;

    invoke-direct {v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$5;-><init>(Landroidx/compose/ui/node/x;)V

    invoke-static {v0, v12, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    new-instance v1, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$6;

    invoke-direct {v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$2$6;-><init>(Landroidx/compose/ui/node/x;)V

    invoke-static {v0, v15, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {v10}, Landroidx/compose/runtime/n;->h0()V

    move-object/from16 v6, v16

    if-eqz v6, :cond_12

    new-instance v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$3;

    move-object/from16 v1, p3

    invoke-direct {v0, v6, v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$3;-><init>(Landroidx/compose/runtime/saveable/c;Ljava/lang/String;Landroidx/compose/ui/node/x;)V

    const/16 v2, 0x8

    invoke-static {v6, v1, v0, v10, v2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    :cond_12
    move-object/from16 v2, p1

    move-object v3, v12

    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v6

    if-nez v6, :cond_13

    goto :goto_b

    :cond_13
    new-instance v7, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$4;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt$AndroidView$4;-><init>(Lsa/l;Landroidx/compose/ui/l;Lsa/l;II)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_b
    return-void
.end method

.method public static final b()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Landroid/view/View;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a:Lsa/l;

    return-object v0
.end method
