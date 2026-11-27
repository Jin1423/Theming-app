.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidCompositionLocals.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidCompositionLocals.android.kt\nandroidx/compose/ui/platform/AndroidCompositionLocals_androidKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,169:1\n25#2:170\n36#2:177\n25#2:184\n25#2:191\n25#2:198\n25#2:205\n25#2:212\n1057#3,6:171\n1057#3,6:178\n1057#3,6:185\n1057#3,6:192\n1057#3,6:199\n1057#3,6:206\n1057#3,6:213\n76#4:219\n102#4,2:220\n*S KotlinDebug\n*F\n+ 1 AndroidCompositionLocals.android.kt\nandroidx/compose/ui/platform/AndroidCompositionLocals_androidKt\n*L\n90#1:170\n97#1:177\n99#1:184\n104#1:191\n137#1:198\n138#1:205\n139#1:212\n90#1:171,6\n97#1:178,6\n99#1:185,6\n104#1:192,6\n137#1:199,6\n138#1:206,6\n139#1:213,6\n90#1:219\n90#1:220,2\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroidx/compose/ui/res/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroidx/lifecycle/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroidx/savedstate/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Landroidx/compose/runtime/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h1<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/y1;->k()Landroidx/compose/runtime/x1;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalConfiguration$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalConfiguration$1;

    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionLocalKt;->c(Landroidx/compose/runtime/x1;Lsa/a;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/h1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalContext$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalContext$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->e(Lsa/a;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/h1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalImageVectorCache$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalImageVectorCache$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->e(Lsa/a;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/h1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalLifecycleOwner$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalLifecycleOwner$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->e(Lsa/a;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/h1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalSavedStateRegistryOwner$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalSavedStateRegistryOwner$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->e(Lsa/a;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/h1;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalView$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalView$1;

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->e(Lsa/a;)Landroidx/compose/runtime/h1;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/h1;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;Lsa/p;Landroidx/compose/runtime/n;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/platform/AndroidComposeView;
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
            "Landroidx/compose/ui/platform/AndroidComposeView;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "owner"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x5342453c

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, -0x1d58f75c

    invoke-interface {v3, v5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {}, Landroidx/compose/runtime/y1;->k()Landroidx/compose/runtime/x1;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/compose/runtime/y1;->i(Ljava/lang/Object;Landroidx/compose/runtime/x1;)Landroidx/compose/runtime/y0;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    check-cast v6, Landroidx/compose/runtime/y0;

    const v8, 0x44faf204

    invoke-interface {v3, v8}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_2

    :cond_1
    new-instance v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$1$1;

    invoke-direct {v9, v6}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$1$1;-><init>(Landroidx/compose/runtime/y0;)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    check-cast v9, Lsa/l;

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(Lsa/l;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "context"

    if-ne v8, v9, :cond_3

    new-instance v8, Landroidx/compose/ui/platform/u;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v4}, Landroidx/compose/ui/platform/u;-><init>(Landroid/content/Context;)V

    invoke-interface {v3, v8}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    check-cast v8, Landroidx/compose/ui/platform/u;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$b;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v3, v5}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_4

    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView$b;->b()Landroidx/savedstate/f;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt;->a(Landroid/view/View;Landroidx/savedstate/f;)Landroidx/compose/ui/platform/h0;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/n;->h0()V

    check-cast v5, Landroidx/compose/ui/platform/h0;

    sget-object v7, Lkotlin/x1;->a:Lkotlin/x1;

    new-instance v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$2;

    invoke-direct {v11, v5}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$2;-><init>(Landroidx/compose/ui/platform/h0;)V

    const/4 v12, 0x0

    invoke-static {v7, v11, v3, v12}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Landroidx/compose/runtime/y0;)Landroid/content/res/Configuration;

    move-result-object v7

    const/16 v10, 0x48

    invoke-static {v4, v7, v3, v10}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->m(Landroid/content/Context;Landroid/content/res/Configuration;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/res/e;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/h1;

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Landroidx/compose/runtime/y0;)Landroid/content/res/Configuration;

    move-result-object v6

    const-string v11, "configuration"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v12

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/h1;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v13

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/h1;

    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView$b;->a()Landroidx/lifecycle/a0;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v14

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/h1;

    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView$b;->b()Landroidx/savedstate/f;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v15

    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->b()Landroidx/compose/runtime/h1;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v16

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/h1;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v17

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/h1;

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/h1;->f(Ljava/lang/Object;)Landroidx/compose/runtime/i1;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [Landroidx/compose/runtime/i1;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$3;

    invoke-direct {v5, v0, v8, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$3;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/u;Lsa/p;I)V

    const v6, 0x57b729fc

    const/4 v7, 0x1

    invoke-static {v3, v6, v7, v5}, Landroidx/compose/runtime/internal/b;->b(Landroidx/compose/runtime/n;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v3, v6}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/i1;Lsa/p;Landroidx/compose/runtime/n;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    new-instance v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$4;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$4;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lsa/p;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_0
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final b(Landroidx/compose/runtime/y0;)Landroid/content/res/Configuration;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y0<",
            "Landroid/content/res/Configuration;",
            ">;)",
            "Landroid/content/res/Configuration;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method private static final c(Landroidx/compose/runtime/y0;Landroid/content/res/Configuration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y0<",
            "Landroid/content/res/Configuration;",
            ">;",
            "Landroid/content/res/Configuration;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Landroidx/compose/runtime/y0;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c(Landroidx/compose/runtime/y0;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final synthetic e(Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->l(Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method public static final g()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method public static final h()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Landroidx/compose/ui/res/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method public static final i()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Landroidx/lifecycle/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method public static final j()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Landroidx/savedstate/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method public static final k()Landroidx/compose/runtime/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/h1<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/h1;

    return-object v0
.end method

.method private static final l(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CompositionLocal "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final m(Landroid/content/Context;Landroid/content/res/Configuration;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/res/e;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    const p3, -0x1cf65f46

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    const p3, -0x1d58f75c

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_0

    new-instance v0, Landroidx/compose/ui/res/e;

    invoke-direct {v0}, Landroidx/compose/ui/res/e;-><init>()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    check-cast v0, Landroidx/compose/ui/res/e;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    new-instance p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$a;

    invoke-direct {p1, v2, v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/res/e;)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    check-cast p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$a;

    new-instance p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainImageVectorCache$1;

    invoke-direct {p3, p0, p1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainImageVectorCache$1;-><init>(Landroid/content/Context;Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$a;)V

    const/16 p0, 0x8

    invoke-static {v0, p3, p2, p0}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/n;->h0()V

    return-object v0
.end method
