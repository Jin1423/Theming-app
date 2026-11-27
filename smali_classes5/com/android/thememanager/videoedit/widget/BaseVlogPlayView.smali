.class public abstract Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "v_BaseVlogPlayView"


# instance fields
.field private a:Landroid/animation/ValueAnimator;

.field private b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->l(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->n(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToBottomGuideline(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToLeftGuideline(Z)V

    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToRightGuideline(Z)V

    return-void
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToTopGuideline(Z)V

    return-void
.end method

.method public f()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCenterHorizontalGuideline(Z)V

    return-void
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCenterVerticalGuideline(Z)V

    return-void
.end method

.method public abstract getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;
.end method

.method public abstract getPreviewLayout()Landroid/widget/FrameLayout;
.end method

.method public abstract getRatioHint()Landroid/widget/TextView;
.end method

.method public abstract getTextureView()Lcom/xiaomi/milab/videosdk/XmsTextureView;
.end method

.method public h()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToBottomGuideline(Z)V

    return-void
.end method

.method public i()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToLeftGuideline(Z)V

    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToRightGuideline(Z)V

    return-void
.end method

.method public k()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getGuidelineView()Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/videoedit/widget/VlogGuidelineView;->setShowCloseToTopGuideline(Z)V

    return-void
.end method

.method public abstract l(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method protected m(Landroid/util/Size;)V
    .locals 0

    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public o(Landroid/util/Size;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getPreviewLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->getPreviewLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->m(Landroid/util/Size;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/BaseVlogPlayView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method
