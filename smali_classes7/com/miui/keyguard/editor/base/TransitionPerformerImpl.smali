.class public Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/base/t;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\ncom/miui/keyguard/editor/base/TransitionPerformerImpl\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,992:1\n337#2:993\n344#2,3:994\n337#2:997\n344#2,3:998\n*S KotlinDebug\n*F\n+ 1 Transition.kt\ncom/miui/keyguard/editor/base/TransitionPerformerImpl\n*L\n202#1:993\n203#1:994,3\n359#1:997\n360#1:998,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\ncom/miui/keyguard/editor/base/TransitionPerformerImpl\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,992:1\n337#2:993\n344#2,3:994\n337#2:997\n344#2,3:998\n*S KotlinDebug\n*F\n+ 1 Transition.kt\ncom/miui/keyguard/editor/base/TransitionPerformerImpl\n*L\n202#1:993\n203#1:994,3\n359#1:997\n360#1:998,3\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/miui/keyguard/editor/base/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/base/n;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/base/n;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/base/q;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile h:I

.field private i:[Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile k:Z

.field private l:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/miui/keyguard/editor/base/n;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final m:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/base/s;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/base/s;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "transitionLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->b:Lcom/miui/keyguard/editor/base/s;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/base/s;->K()Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/miui/keyguard/editor/base/t;->a:Lcom/miui/keyguard/editor/base/t$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/t$a;->a()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->m:Landroid/os/Handler;

    return-void
.end method

.method private static final A(Lsa/a;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final B(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/base/n;)V
    .locals 1

    const-string v0, "$forwardTransitionConsumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->c(Lcom/miui/keyguard/editor/base/n;)V

    iget-object p0, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/base/q;->i(Lcom/miui/keyguard/editor/base/t;)V

    :cond_0
    return-void
.end method

.method private static final C(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;)Lkotlin/Pair;
    .locals 2

    const-string v0, "$previewHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-interface {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->getItemView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/data/template/w;->I()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/data/template/w;->N()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final D(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;Ljava/lang/Throwable;)V
    .locals 8

    const-string p6, "$shareLockElement"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "this$0"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$lockPreviewRect"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$homePreviewRect"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p6

    const-string v0, "Keyguard-Editor-Transition"

    if-nez p6, :cond_2

    const-string p5, "screenshot cache not found"

    invoke-static {v0, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 p6, 0x0

    if-eqz p5, :cond_0

    check-cast p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    goto :goto_0

    :cond_0
    move-object p0, p6

    :goto_0
    if-eqz p0, :cond_1

    sget-object p5, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->P(Ljava/lang/ref/WeakReference;)V

    const/4 p5, 0x1

    invoke-virtual {p0, p5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setEditTransition(Z)V

    :cond_1
    sget-object p0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    new-instance p5, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;

    invoke-direct {p5, p2, p3, p4, p6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;-><init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/coroutines/c;)V

    invoke-virtual {p0, p1, p5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;)V

    goto :goto_1

    :cond_2
    const-string p0, "use screenshot cache"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->x(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final E(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/miui/keyguard/editor/base/n;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/base/n;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/base/n;->e(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const-string p2, "Keyguard-Editor-Transition"

    const-string v3, "homeBitmap = null"

    invoke-static {p2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {v0, p5}, Lcom/miui/keyguard/editor/base/n;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {v0, p2, p4}, Lcom/miui/keyguard/editor/base/n;->c(Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->d:Lcom/miui/keyguard/editor/base/n;

    new-instance p2, Lcom/miui/keyguard/editor/base/n;

    iget-object p4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p4}, Lcom/miui/keyguard/editor/base/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/base/n;->e(Landroid/graphics/Bitmap;)V

    if-eqz p5, :cond_2

    invoke-virtual {p2, p5}, Lcom/miui/keyguard/editor/base/n;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {p2, p1, p3}, Lcom/miui/keyguard/editor/base/n;->c(Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    :cond_3
    return-void
.end method

.method static synthetic F(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->E(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: prepareTransition"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final H(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->e()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.homepage.bean.TemplateItemBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr7/e;

    new-instance v1, Lcom/miui/keyguard/editor/base/y;

    invoke-direct {v1, p1, v0}, Lcom/miui/keyguard/editor/base/y;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lr7/e;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/base/z;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/keyguard/editor/base/z;-><init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final I(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lr7/e;)Lkotlin/Pair;
    .locals 8

    const-string v0, "$previewHolder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$previewData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-interface {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-interface {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result p0

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getCurrentWallpaperScreenshotUri(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getWallpaperPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final J(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lockPreviewRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$homePreviewRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/graphics/Bitmap;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->x(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->B(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/base/n;)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->J(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;)V

    return-void
.end method

.method public static synthetic k(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lr7/e;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->I(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lr7/e;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->C(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->z(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V

    return-void
.end method

.method public static synthetic n(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->y(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V

    return-void
.end method

.method public static synthetic o(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->D(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/Pair;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic p(Lsa/a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->A(Lsa/a;)V

    return-void
.end method

.method public static final synthetic q(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)Lcom/miui/keyguard/editor/homepage/view/adapter/g0;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    return-object p0
.end method

.method public static final synthetic r(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->w(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic s(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->H(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private final u(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Matrix;
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->s(Landroid/content/Context;)F

    move-result v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Nf:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    invoke-virtual {v1, v0, v0, v2, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    int-to-float p1, p1

    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1
.end method

.method private final w(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->E(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->l:Ljava/util/function/Consumer;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "drawToBitmap end forwardTransitionConsumerRef = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " lockBitmap="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " homeBitmap="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-Transition"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->l:Ljava/util/function/Consumer;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->l:Ljava/util/function/Consumer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->k:Z

    return-void
.end method

.method static synthetic x(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->w(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onTransitionBitmapReady"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final y(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lockTemplateView"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$homeTemplateView"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "performBackwardTransition launch runnable "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "Keyguard-Editor-Transition"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    if-eqz v11, :cond_5

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/q;->c()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/q;->b()Landroid/graphics/Rect;

    move-result-object v0

    const-string v13, "getContext(...)"

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v12}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->u(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    move-object v14, v0

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, v6, v15}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v16, v0, v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v3, v0, v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v17, v0, v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {v11, v0, v15, v12}, Lcom/miui/keyguard/editor/base/n;->d(Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {v11, v0, v4, v14}, Lcom/miui/keyguard/editor/base/n;->d(Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lockTransitionElement  "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/q;->h()V

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lcom/miui/keyguard/editor/base/a0;

    move-object v0, v9

    move v7, v1

    move-object v1, v8

    move-object/from16 v2, p0

    move v8, v3

    move-object/from16 v3, p1

    move-object/from16 v18, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/a0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v19

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v20

    new-instance v0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v0

    const-string v2, "backward transition start"

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->j2()V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->j2()V

    invoke-static/range {p1 .. p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-string v3, "performBackwardTransition.shareElement"

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v5, v10

    invoke-interface {v2, v4, v5}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v2, v5, v8}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    move-result v19

    sub-int v10, v10, v19

    invoke-interface {v2, v8, v10}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v10, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerX()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-interface {v2, v10, v12}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    new-instance v15, Lcom/miui/keyguard/editor/utils/x1;

    new-instance v1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$2;

    invoke-direct {v1, v0, v9}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$2;-><init>(Lkotlinx/coroutines/c2;Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-direct {v15, v1, v9, v0, v9}, Lcom/miui/keyguard/editor/utils/x1;-><init>(Lsa/a;Lsa/p;ILkotlin/jvm/internal/u;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    invoke-virtual {v12, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-static/range {p2 .. p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v0, v4, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v5, v7}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0, v8, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0, v10, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lcom/miui/keyguard/editor/l0$g;->f9:I

    invoke-static {v2, v7}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-string v2, "performBackwardTransition.transitionElement"

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v4, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v10, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v8, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.view.RoundOutlineProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v0

    sget-object v2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v3

    div-float v3, v3, v16

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v2

    div-float v2, v2, v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    instance-of v5, v1, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    if-eqz v5, :cond_4

    check-cast v1, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_2

    :goto_3
    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v7}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "lockRadius"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v9}, Lcom/miui/keyguard/editor/base/r;->d(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    new-instance v11, Lcom/miui/keyguard/editor/utils/x1;

    new-instance v12, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$3;

    invoke-direct {v12, v4, v3, v6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$3;-><init>(Lcom/miui/keyguard/editor/view/RoundOutlineProvider;FLcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    new-instance v3, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$4;

    invoke-direct {v3, v4, v6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$4;-><init>(Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    invoke-direct {v11, v12, v3}, Lcom/miui/keyguard/editor/utils/x1;-><init>(Lsa/a;Lsa/p;)V

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v11, v4, v3

    invoke-virtual {v10, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v8, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v4}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v4, "homeRadius"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9}, Lcom/miui/keyguard/editor/base/r;->d(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lcom/miui/keyguard/editor/utils/x1;

    new-instance v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$5;

    move-object/from16 v8, p2

    invoke-direct {v7, v1, v2, v8}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$5;-><init>(Lcom/miui/keyguard/editor/view/RoundOutlineProvider;FLcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    new-instance v2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$6;

    invoke-direct {v2, v1, v8}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$performBackwardTransition$1$1$6;-><init>(Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    invoke-direct {v6, v7, v2}, Lcom/miui/keyguard/editor/utils/x1;-><init>(Lsa/a;Lsa/p;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    invoke-virtual {v5, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_5
    return-void
.end method

.method private static final z(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "$hasRun"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$lockTemplateView"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$homeTemplateView"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$callback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v2, 0x8

    if-ne p0, v2, :cond_1

    const-string p0, "Keyguard-Editor-Transition"

    const-string p1, "transitionContainer is gone"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/base/q;->f()V

    :cond_2
    iget-object p0, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->b:Lcom/miui/keyguard/editor/base/s;

    invoke-interface {p0, v0}, Lcom/miui/keyguard/editor/base/s;->I(Z)V

    iget-object p0, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->b:Lcom/miui/keyguard/editor/base/s;

    invoke-interface {p0, v1}, Lcom/miui/keyguard/editor/base/s;->O(Z)V

    new-instance p0, Lcom/miui/keyguard/editor/base/b0;

    invoke-direct {p0, p4}, Lcom/miui/keyguard/editor/base/b0;-><init>(Lsa/a;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    if-eqz p0, :cond_4

    new-instance p0, Lmiuix/animation/controller/AnimState;

    const-string p2, "alpha_from"

    invoke-direct {p0, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 p3, 0x0

    new-array p4, v0, [J

    invoke-virtual {p0, p2, p3, p4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    new-instance p3, Lmiuix/animation/controller/AnimState;

    const-string p4, "alpha_to"

    invoke-direct {p3, p4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 p4, 0x3f800000    # 1.0f

    new-array v2, v0, [J

    invoke-virtual {p3, p2, p4, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    const/4 p4, 0x2

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    const/4 v2, -0x2

    invoke-static {v2, p4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p4

    const-string v2, "getStyle(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-array v3, v0, [F

    invoke-virtual {v2, p2, p4, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    new-instance p4, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$a;

    invoke-direct {p4, p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$a;-><init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, v1, v0

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    iget-object p1, p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->a()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method


# virtual methods
.method public final G(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/View;Z)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTemplateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performForwardTransition forceForward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-Transition"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    iget-object v5, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    iget-object v6, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->b:Lcom/miui/keyguard/editor/base/s;

    iget-object v7, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->d:Lcom/miui/keyguard/editor/base/n;

    iget-object v8, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->m:Landroid/os/Handler;

    iget v10, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->h:I

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v9, p0

    invoke-direct/range {v2 .. v10}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;-><init>(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/q;Lcom/miui/keyguard/editor/base/s;Lcom/miui/keyguard/editor/base/n;Landroid/os/Handler;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->h()V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/miui/keyguard/editor/base/v;

    invoke-direct {p1, v0, p0}, Lcom/miui/keyguard/editor/base/v;-><init>(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, "transitionElement is null"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->l:Ljava/util/function/Consumer;

    :cond_2
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, Lcom/miui/keyguard/editor/base/t;->a:Lcom/miui/keyguard/editor/base/t$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/t$a;->a()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public d(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lsa/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTemplateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Keyguard-Editor-Transition"

    const-string v1, "performBackwardTransition"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e:Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    new-instance v1, Lcom/miui/keyguard/editor/base/u;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/keyguard/editor/base/u;-><init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lcom/miui/keyguard/editor/base/q;)V
    .locals 16
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/g0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/base/q;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    const-string v1, "previewHolder"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->k:Z

    const-string v2, "prepareForwardTransition"

    const-string v4, "Keyguard-Editor-Transition"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->h:I

    add-int/2addr v2, v1

    iput v2, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->h:I

    iget-object v1, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, Lcom/miui/keyguard/editor/base/t;->a:Lcom/miui/keyguard/editor/base/t$a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/base/t$a;->a()I

    move-result v2

    iget v5, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->h:I

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iput-object v0, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->f:Lcom/miui/keyguard/editor/base/q;

    invoke-interface/range {p1 .. p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->d()Landroid/view/View;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->i()Landroid/view/View;

    move-result-object v1

    iput-object v3, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->g:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const-string v9, "getContext(...)"

    if-eqz v1, :cond_0

    sget-object v8, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v8, v1, v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->G(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v10, v5}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->u(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object v10

    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v8, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v10}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    instance-of v8, v2, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v8, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/base/w;

    invoke-direct {v0, v3}, Lcom/miui/keyguard/editor/base/w;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v8

    new-instance v9, Lcom/miui/keyguard/editor/base/x;

    move-object v0, v9

    move-object/from16 v3, p0

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/base/x;-><init>(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v9}, Lcom/miui/keyguard/editor/utils/task/f;->j(Ljava/util/function/BiConsumer;)V

    goto :goto_1

    :cond_1
    instance-of v1, v3, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    :cond_2
    move-object v1, v0

    if-nez v1, :cond_3

    const-string v0, "preview is null"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v7, v3, v5, v6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->H(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v10

    new-instance v13, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;

    const/4 v8, 0x0

    move-object v0, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/coroutines/c;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :goto_1
    return-void
.end method

.method public f()V
    .locals 7

    const-string v0, "performSlideIn"

    const-string v1, "Keyguard-Editor-Transition"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->i:[Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    aget-object v2, v0, v2

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    if-eqz v2, :cond_0

    sget v4, Lcom/miui/keyguard/editor/l0$k;->db:I

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "left.translationX to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-string v5, "left.performSlideIn"

    invoke-interface {v2, v5}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v2, v6, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    const/4 v2, 0x1

    aget-object v2, v0, v2

    if-eqz v2, :cond_1

    sget v4, Lcom/miui/keyguard/editor/l0$k;->db:I

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "right.translationX to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    const-string v5, "right.performSlideIn"

    invoke-interface {v2, v5}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v2, v6, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    const/4 v2, 0x2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    sget v2, Lcom/miui/keyguard/editor/l0$k;->db:I

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bottom.translationY to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "bottom.performSlideIn"

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v3, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void
.end method

.method public g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    filled-new-array {p1, p2, p3}, [Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->i:[Landroid/view/View;

    const-string v0, "performSlideOut"

    const-string v1, "Keyguard-Editor-Transition"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "left.translationX = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/keyguard/editor/l0$k;->db:I

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v2, "left.performSlideOut"

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    sget-object v4, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v4, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v4, p1

    :goto_0
    invoke-interface {v0, v3, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "right.translationX = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lcom/miui/keyguard/editor/l0$k;->db:I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string v0, "right.performSlideOut"

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v3, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v3, p2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v3, p2

    :goto_1
    invoke-interface {p1, v2, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bottom.translationY = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lcom/miui/keyguard/editor/l0$k;->db:I

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string p2, "bottom.performSlideOut"

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr v1, p3

    invoke-interface {p1, v0, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {}, Lcom/miui/keyguard/editor/base/r;->g()Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_4
    return-void
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c:Lcom/miui/keyguard/editor/base/n;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/base/t;->a:Lcom/miui/keyguard/editor/base/t$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/t$a;->a()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->k:Z

    return v0
.end method
