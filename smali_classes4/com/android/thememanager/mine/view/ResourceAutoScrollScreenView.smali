.class public Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;
.super Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# static fields
.field private static final ev:J = 0x1f40L


# instance fields
.field private final bv:Landroid/os/Handler;

.field private final cv:Ljava/lang/Runnable;

.field private dv:Lcom/android/thememanager/mine/view/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    .line 3
    new-instance p1, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;-><init>(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;-><init>(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    .line 9
    new-instance p1, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView$a;-><init>(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic W(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic X(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic Y(Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->a0()V

    return-void
.end method

.method private a0()V
    .locals 3

    const/16 v0, 0x2a49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getTouchState()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getCurrentScreenIndex()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->H(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b0(I)I
    .locals 2

    const/16 v0, 0x2a4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private c0()V
    .locals 5

    const/16 v0, 0x2a47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1f40

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d0()V
    .locals 3

    const/16 v0, 0x2a48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->bv:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->cv:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected D(Landroid/view/MotionEvent;I)V
    .locals 1

    const/16 v0, 0x2a43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->c0()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D(Landroid/view/MotionEvent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2a4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->V(Landroidx/lifecycle/a0;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->c0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2a4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->Z(Landroidx/lifecycle/a0;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->d0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e0(Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/RecommendItem;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2a42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    mul-int/lit16 v3, v1, 0x21c

    div-int/lit16 v3, v3, 0x438

    invoke-direct {v2, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/RecommendItem;

    iget-object v4, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->dv:Lcom/android/thememanager/mine/view/g;

    invoke-virtual {v4, v3, p0, p2}, Lcom/android/thememanager/mine/view/g;->c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->dv:Lcom/android/thememanager/mine/view/g;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v1, v5, p0, p2}, Lcom/android/thememanager/mine/view/g;->c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->dv:Lcom/android/thememanager/mine/view/g;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {v1, p1, p0, p2}, Lcom/android/thememanager/mine/view/g;->c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p2

    invoke-virtual {p0, p1, p2, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreen(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    const/16 v0, 0x2a46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->c0()V

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    const/16 v0, 0x2a45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->d0()V

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    const/16 v0, 0x2a44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->c0()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentScreenInner(I)V
    .locals 3

    const/16 v0, 0x2a4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->b0(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollX(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_1

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->b0(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    move p1, v2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->setCurrentScreenInner(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRecommendItemFactory(Lcom/android/thememanager/mine/view/g;)V
    .locals 1

    const/16 v0, 0x2a41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->dv:Lcom/android/thememanager/mine/view/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
