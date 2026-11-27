.class public final Landroidx/compose/ui/window/AndroidPopup_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidPopup.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidPopup.android.kt\nandroidx/compose/ui/window/AndroidPopup_androidKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,820:1\n50#2:821\n49#2:822\n25#2:833\n460#2,16:853\n460#2,16:883\n1057#3,6:823\n1057#3,6:834\n76#4:829\n76#4:830\n76#4:831\n76#4:832\n76#4:841\n76#4:871\n75#5:840\n76#5,11:842\n89#5:869\n75#5:870\n76#5,11:872\n89#5:899\n76#6:900\n*S KotlinDebug\n*F\n+ 1 AndroidPopup.android.kt\nandroidx/compose/ui/window/AndroidPopup_androidKt\n*L\n192#1:821\n192#1:822\n233#1:833\n307#1:853,16\n339#1:883,16\n192#1:823,6\n233#1:834,6\n226#1:829\n227#1:830\n228#1:831\n229#1:832\n307#1:841\n339#1:871\n307#1:840\n307#1:842,11\n307#1:869\n339#1:870\n339#1:872,11\n339#1:899\n231#1:900\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->d(Landroidx/compose/runtime/x1;Lsa/a;ILjava/lang/Object;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/h1;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/window/i;Lsa/a;Landroidx/compose/ui/window/j;Lsa/p;Landroidx/compose/runtime/n;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/window/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/window/j;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/i;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/window/j;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move/from16 v13, p5

    const-string v0, "popupPositionProvider"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x317c909c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v14

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    invoke-interface {v14, v11}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v13, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v13, 0x380

    if-nez v3, :cond_8

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-interface {v14, v3}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v3, p2

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_8
    move-object/from16 v3, p2

    :goto_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v13, 0x1c00

    if-nez v4, :cond_b

    invoke-interface {v14, v12}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    :goto_7
    and-int/lit16 v4, v0, 0x16db

    const/16 v5, 0x492

    if-ne v4, v5, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/n;->o()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/n;->V()V

    goto/16 :goto_d

    :cond_d
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/n;->L()V

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v14}, Landroidx/compose/runtime/n;->a0()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/n;->V()V

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_f

    and-int/lit16 v0, v0, -0x381

    :cond_f
    move/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    goto :goto_a

    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    const/4 v2, 0x0

    :cond_11
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_f

    new-instance v1, Landroidx/compose/ui/window/j;

    const/16 v23, 0x3f

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Landroidx/compose/ui/window/j;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZILkotlin/jvm/internal/u;)V

    and-int/lit16 v0, v0, -0x381

    move/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/n;->C()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->k()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/compose/ui/unit/d;

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/h1;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v0, 0x0

    invoke-static {v14, v0}, Landroidx/compose/runtime/ComposablesKt;->u(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/p;

    move-result-object v7

    shr-int/lit8 v1, v18, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v12, v14, v1}, Landroidx/compose/runtime/y1;->s(Ljava/lang/Object;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/g2;

    move-result-object v6

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1;

    const/16 v20, 0xc08

    const/16 v21, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    move-object v15, v6

    move/from16 v6, v20

    move-object/from16 v25, v7

    move/from16 v7, v21

    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->d([Ljava/lang/Object;Landroidx/compose/runtime/saveable/e;Ljava/lang/String;Lsa/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/UUID;

    const v1, -0x1d58f75c

    invoke-interface {v14, v1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v2}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_12

    new-instance v6, Landroidx/compose/ui/window/PopupLayout;

    const-string v1, "popupId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x80

    const/16 v21, 0x0

    const/16 v22, 0x0

    move v5, v0

    move-object v0, v6

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move-object v4, v8

    move v8, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p0

    move-object/from16 v8, v22

    move-object/from16 v26, v9

    move/from16 v9, v20

    move-object/from16 p1, v10

    move-object/from16 v10, v21

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/window/PopupLayout;-><init>(Lsa/a;Landroidx/compose/ui/window/j;Ljava/lang/String;Landroid/view/View;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/window/i;Ljava/util/UUID;Landroidx/compose/ui/window/e;ILkotlin/jvm/internal/u;)V

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;

    move-object/from16 v1, v26

    invoke-direct {v0, v1, v15}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/runtime/g2;)V

    const v2, 0x4da88f2f    # 3.53494496E8f

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/b;->c(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/window/PopupLayout;->setContent(Landroidx/compose/runtime/p;Lsa/p;)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move-object/from16 p1, v10

    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/n;->h0()V

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2;

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    move-object/from16 v8, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2;-><init>(Landroidx/compose/ui/window/PopupLayout;Lsa/a;Landroidx/compose/ui/window/j;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    const/16 v2, 0x8

    invoke-static {v1, v0, v14, v2}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lsa/a;Landroidx/compose/ui/window/j;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    const/4 v3, 0x0

    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/EffectsKt;->k(Lsa/a;Landroidx/compose/runtime/n;I)V

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4;

    invoke-direct {v0, v1, v11}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/window/i;)V

    and-int/lit8 v4, v18, 0xe

    invoke-static {v11, v0, v14, v4}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/coroutines/c;)V

    invoke-static {v1, v0, v14, v2}, Landroidx/compose/runtime/EffectsKt;->h(Ljava/lang/Object;Lsa/p;Landroidx/compose/runtime/n;I)V

    sget-object v0, Landroidx/compose/ui/l;->ee:Landroidx/compose/ui/l$a;

    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7;

    invoke-direct {v2, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7;-><init>(Landroidx/compose/ui/window/PopupLayout;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/l;Lsa/l;)Landroidx/compose/ui/l;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8;

    move-object/from16 v4, p1

    invoke-direct {v2, v1, v4}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$8;-><init>(Landroidx/compose/ui/window/PopupLayout;Landroidx/compose/ui/unit/LayoutDirection;)V

    const v1, -0x4ee9b9da

    invoke-interface {v14, v1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v4

    invoke-interface {v14, v4}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/o3;

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lsa/a;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/l;)Lsa/q;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v8

    if-nez v8, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->k()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v14, v7}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_c

    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/n;->y()V

    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/n;->P()V

    invoke-static {v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v8

    invoke-static {v7, v2, v8}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object v2

    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object v1

    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object v1

    invoke-static {v7, v5, v1}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->d()V

    invoke-static {v14}, Landroidx/compose/runtime/s1;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/s1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v14, v2}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v14, v0}, Landroidx/compose/runtime/n;->I(I)V

    const v0, 0x7c532c0d

    invoke-interface {v14, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {v14}, Landroidx/compose/runtime/n;->h0()V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v7

    if-nez v7, :cond_15

    goto :goto_e

    :cond_15
    new-instance v8, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;-><init>(Landroidx/compose/ui/window/i;Lsa/a;Landroidx/compose/ui/window/j;Lsa/p;II)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_e
    return-void
.end method

.method private static final b(Landroidx/compose/runtime/g2;)Lsa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/g2<",
            "+",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;>;)",
            "Lsa/p<",
            "Landroidx/compose/runtime/n;",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/p;

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/b;JLsa/a;Landroidx/compose/ui/window/j;Lsa/p;Landroidx/compose/runtime/n;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/window/j;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/b;",
            "J",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/ui/window/j;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p5

    move/from16 v8, p7

    const-string v0, "content"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x119a1011

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-wide/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v8, 0x70

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/n;->f(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v8, 0x380

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-interface {v9, v10}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit16 v11, v8, 0x1c00

    if-nez v11, :cond_b

    and-int/lit8 v11, p8, 0x8

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v11, p4

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    goto :goto_7

    :cond_b
    move-object/from16 v11, p4

    :goto_7
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    const v12, 0xe000

    and-int/2addr v12, v8

    if-nez v12, :cond_e

    invoke-interface {v9, v7}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :cond_e
    :goto_9
    const v12, 0xb6db

    and-int/2addr v12, v2

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_10

    invoke-interface {v9}, Landroidx/compose/runtime/n;->o()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/n;->V()V

    move-wide v2, v4

    move-object v4, v10

    move-object v5, v11

    goto/16 :goto_f

    :cond_10
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/n;->L()V

    and-int/lit8 v12, v8, 0x1

    const/4 v13, 0x0

    if-eqz v12, :cond_13

    invoke-interface {v9}, Landroidx/compose/runtime/n;->a0()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/n;->V()V

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_12

    and-int/lit16 v2, v2, -0x1c01

    :cond_12
    move-object v14, v10

    move-object v15, v11

    move-object v10, v1

    move-wide v11, v4

    goto :goto_e

    :cond_13
    :goto_b
    if-eqz v0, :cond_14

    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Landroidx/compose/ui/b$a;->C()Landroidx/compose/ui/b;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object v0, v1

    :goto_c
    if-eqz v3, :cond_15

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide v3

    goto :goto_d

    :cond_15
    move-wide v3, v4

    :goto_d
    if-eqz v6, :cond_16

    move-object v10, v13

    :cond_16
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_17

    new-instance v1, Landroidx/compose/ui/window/j;

    const/16 v21, 0x3f

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, Landroidx/compose/ui/window/j;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZILkotlin/jvm/internal/u;)V

    and-int/lit16 v2, v2, -0x1c01

    move-object v15, v1

    move-wide v11, v3

    move-object v14, v10

    move-object v10, v0

    goto :goto_e

    :cond_17
    move-object v14, v10

    move-object v15, v11

    move-object v10, v0

    move-wide v11, v3

    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/n;->C()V

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/m;->b(J)Landroidx/compose/ui/unit/m;

    move-result-object v0

    const v1, 0x1e7b2b64

    invoke-interface {v9, v1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_19

    :cond_18
    new-instance v1, Landroidx/compose/ui/window/a;

    invoke-direct {v1, v10, v11, v12, v13}, Landroidx/compose/ui/window/a;-><init>(Landroidx/compose/ui/b;JLkotlin/jvm/internal/u;)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/n;->h0()V

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/window/a;

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v5, v1, 0x1ff0

    const/4 v6, 0x0

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, p5

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/i;Lsa/a;Landroidx/compose/ui/window/j;Lsa/p;Landroidx/compose/runtime/n;II)V

    move-object v1, v10

    move-wide v2, v11

    move-object v4, v14

    move-object v5, v15

    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v9

    if-nez v9, :cond_1a

    goto :goto_10

    :cond_1a
    new-instance v10, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;

    move-object v0, v10

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$1;-><init>(Landroidx/compose/ui/b;JLsa/a;Landroidx/compose/ui/window/j;Lsa/p;II)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_10
    return-void
.end method

.method public static final d(Ljava/lang/String;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/p<",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1dbc4c70

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/n;->o()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/n;->V()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/h1;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v1

    filled-new-array {v1}, [Landroidx/compose/runtime/i1;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/i1;Lsa/p;Landroidx/compose/runtime/n;I)V

    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$PopupTestTag$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/ui/window/AndroidPopup_androidKt$PopupTestTag$1;-><init>(Ljava/lang/String;Lsa/p;I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_5
    return-void
.end method

.method private static final e(Landroidx/compose/ui/l;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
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
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const v0, 0x53d02508

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->I(I)V

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1;->a:Landroidx/compose/ui/window/AndroidPopup_androidKt$SimpleStack$1;

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/2addr p3, v1

    const v1, -0x4ee9b9da

    invoke-interface {p2, v1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->i()Landroidx/compose/runtime/h1;

    move-result-object v1

    invoke-interface {p2, v1}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/d;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/runtime/h1;

    move-result-object v2

    invoke-interface {p2, v2}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->u()Landroidx/compose/runtime/h1;

    move-result-object v3

    invoke-interface {p2, v3}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/o3;

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->he:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lsa/a;

    move-result-object v5

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/l;)Lsa/q;

    move-result-object p0

    shl-int/lit8 p3, p3, 0x9

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit8 p3, p3, 0x6

    invoke-interface {p2}, Landroidx/compose/runtime/n;->q()Landroidx/compose/runtime/d;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->n()V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->O()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->k()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p2, v5}, Landroidx/compose/runtime/n;->r(Lsa/a;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/n;->y()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->P()V

    invoke-static {p2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lsa/p;

    move-result-object v6

    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lsa/p;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lsa/p;

    move-result-object v0

    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f()Lsa/p;

    move-result-object v0

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->j(Landroidx/compose/runtime/n;Ljava/lang/Object;Lsa/p;)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->d()V

    invoke-static {p2}, Landroidx/compose/runtime/s1;->b(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/n;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/s1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/s1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, p2, v1}, Lsa/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x7ab4aae9

    invoke-interface {p2, p0}, Landroidx/compose/runtime/n;->I(I)V

    shr-int/lit8 p0, p3, 0x9

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->B()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-void
.end method

.method public static final synthetic f(Landroidx/compose/runtime/g2;)Lsa/p;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->b(Landroidx/compose/runtime/g2;)Lsa/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Landroid/graphics/Rect;)Landroidx/compose/ui/unit/o;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->l(Landroid/graphics/Rect;)Landroidx/compose/ui/unit/o;

    move-result-object p0

    return-object p0
.end method

.method public static final h()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method public static final i(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final j(Landroid/view/View;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/ui/window/PopupLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {p0}, Landroidx/compose/ui/window/PopupLayout;->getTestTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic k(Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->j(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final l(Landroid/graphics/Rect;)Landroidx/compose/ui/unit/o;
    .locals 4

    new-instance v0, Landroidx/compose/ui/unit/o;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method
