.class public Lmiuix/hybrid/internal/WebContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Z

.field private final c:I

.field private d:Z

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/hybrid/internal/WebContainerView;->d:Z

    sget-object v1, Lw2/b$t;->ys:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lw2/b$t;->Bs:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/hybrid/internal/WebContainerView;->b:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmiuix/hybrid/internal/WebContainerView;->c:I

    return-void
.end method

.method private a()V
    .locals 4

    const/16 v0, 0x1bc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x10e0001

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x1bc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/WebContainerView;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lmiuix/hybrid/internal/WebContainerView;->b:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lmiuix/hybrid/internal/WebContainerView;->d:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_3
    iget v1, p0, Lmiuix/hybrid/internal/WebContainerView;->e:F

    sub-float/2addr v1, v3

    iget v5, p0, Lmiuix/hybrid/internal/WebContainerView;->f:F

    sub-float/2addr v5, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iput v3, p0, Lmiuix/hybrid/internal/WebContainerView;->e:F

    iput p1, p0, Lmiuix/hybrid/internal/WebContainerView;->f:F

    iget-object p1, p0, Lmiuix/hybrid/internal/WebContainerView;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    cmpg-float p1, v5, p1

    if-gez p1, :cond_5

    cmpl-float p1, v6, v1

    if-lez p1, :cond_5

    iget p1, p0, Lmiuix/hybrid/internal/WebContainerView;->c:I

    int-to-float p1, p1

    cmpl-float p1, v6, p1

    if-lez p1, :cond_5

    iput-boolean v4, p0, Lmiuix/hybrid/internal/WebContainerView;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_4
    iput v3, p0, Lmiuix/hybrid/internal/WebContainerView;->e:F

    iput p1, p0, Lmiuix/hybrid/internal/WebContainerView;->f:F

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_6
    :goto_1
    iput-boolean v2, p0, Lmiuix/hybrid/internal/WebContainerView;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    const/16 v0, 0x1bc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lmiuix/hybrid/internal/WebContainerView;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lmiuix/hybrid/internal/WebContainerView;->d:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/hybrid/internal/WebContainerView;->f:F

    sub-float p1, v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr p1, v4

    add-float/2addr v3, p1

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    iput v1, p0, Lmiuix/hybrid/internal/WebContainerView;->f:F

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lmiuix/hybrid/internal/WebContainerView;->d:Z

    invoke-direct {p0}, Lmiuix/hybrid/internal/WebContainerView;->a()V

    goto :goto_0

    :cond_3
    iput v1, p0, Lmiuix/hybrid/internal/WebContainerView;->f:F

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public setWebView(Landroid/view/View;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "webView",
            "pullable"
        }
    .end annotation

    const/16 v0, 0x1bc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lmiuix/hybrid/internal/WebContainerView;->a:Landroid/view/View;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lmiuix/hybrid/internal/WebContainerView;->a:Landroid/view/View;

    iput-boolean p2, p0, Lmiuix/hybrid/internal/WebContainerView;->b:Z

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
