.class public Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;
.super Lcom/android/thememanager/basemodule/ui/widget/ScreenView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;
    }
.end annotation


# instance fields
.field private Yu:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;

.field private Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

.field private av:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getRightmostScreenOffset()I
    .locals 4

    const/16 v0, 0x1833

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->w:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public B(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0x1831

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->av:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v2

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v2

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->E:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->u:I

    rem-int v1, p1, v1

    sub-int/2addr p1, v1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x:I

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->y:I

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->getRightmostScreenOffset()I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    mul-int/2addr v3, p1

    sub-int/2addr v3, v2

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->scrollTo(II)V

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected J(IIZLcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "whichScreen",
            "velocity",
            "settle",
            "notification"
        }
    .end annotation

    const/16 v0, 0x1830

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->z:I

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->av:Z

    if-nez v2, :cond_0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v3

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v3

    sub-int/2addr v2, v3

    if-lt p1, v2, :cond_0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->getRightmostScreenOffset()I

    move-result v3

    iput v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->J(IIZLcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->J(IIZLcom/android/thememanager/basemodule/ui/widget/ScreenView$j;)V

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Yu:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;

    if-eqz p2, :cond_1

    invoke-interface {p2, v1, p1}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;->b(II)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R(II)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromIndex",
            "toIndex"
        }
    .end annotation

    const/16 v0, 0x182f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    if-lez v1, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    int-to-double v7, p2

    mul-double/2addr v7, v5

    sub-int/2addr v2, v4

    int-to-double v5, v2

    div-double/2addr v7, v5

    add-int/lit8 v2, v1, -0x1

    int-to-double v5, v2

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v7, v5

    double-to-int v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_2

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne v5, v2, :cond_1

    move v7, v4

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->R(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T()V
    .locals 2

    const/16 v0, 0x182d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->av:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public U()V
    .locals 2

    const/16 v0, 0x182e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->av:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x182a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public scrollTo(II)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    const/16 v0, 0x1832

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->av:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->r:I

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v3

    if-le v2, v3, :cond_0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getScreenCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->getVisibleRange()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    add-float/2addr v3, v4

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->getRightmostScreenOffset()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->v:I

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->D:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->t:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->scrollTo(II)V

    iput v1, p0, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->B:I

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->scrollTo(II)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected setCurrentScreenInner(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "screenIndex"
        }
    .end annotation

    const/16 v0, 0x1834

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setCurrentScreenInner(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Yu:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFakeSeekBarLength(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "length"
        }
    .end annotation

    const/16 v0, 0x182c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->k()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v4, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->Iu:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFakeSeekBarPosition(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 v0, 0x182b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;-><init>(Lcom/android/thememanager/basemodule/ui/widget/ScreenView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->x(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Zu:Lcom/android/thememanager/basemodule/ui/widget/ScreenView$SeekBarIndicator;

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setScreenChangeListener(Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    const/16 v0, 0x1835

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView;->Yu:Lcom/android/thememanager/basemodule/ui/view/ResourceScreenView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
