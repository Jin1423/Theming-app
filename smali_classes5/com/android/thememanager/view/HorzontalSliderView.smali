.class public Lcom/android/thememanager/view/HorzontalSliderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/HorzontalSliderView$a;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/android/thememanager/view/HorzontalSliderView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/view/HorzontalSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/view/HorzontalSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    .line 5
    iput p3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->c:I

    .line 6
    iput p3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->d:I

    .line 7
    iput p3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->e:I

    .line 8
    iput p3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->f:I

    .line 9
    sget-object p3, Lcom/android/thememanager/h$v;->P20:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    iget-object v0, p0, Lcom/android/thememanager/view/HorzontalSliderView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(I)Z
    .locals 3

    const/16 v0, 0x481c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    if-gt v1, p1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v1, v2

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private c(IZ)V
    .locals 4

    const/16 v0, 0x481d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    invoke-direct {p0}, Lcom/android/thememanager/view/HorzontalSliderView;->getCenterPostionForSlider()I

    move-result v2

    add-int/2addr v2, p1

    iget v3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->c:I

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    iget v3, p0, Lcom/android/thememanager/view/HorzontalSliderView;->d:I

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    if-eq v1, v2, :cond_2

    iput v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->g:Lcom/android/thememanager/view/HorzontalSliderView$a;

    if-eqz v1, :cond_2

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    invoke-direct {p0}, Lcom/android/thememanager/view/HorzontalSliderView;->getSliderCanMoveDistance()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->g:Lcom/android/thememanager/view/HorzontalSliderView$a;

    invoke-interface {v1, p1, p2}, Lcom/android/thememanager/view/HorzontalSliderView$a;->a(FZ)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private getCenterPostionForSlider()I
    .locals 3

    const/16 v0, 0x481a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->e:I

    if-gez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->d:I

    iget v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->c:I

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->e:I

    :cond_0
    iget v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private getSliderCanMoveDistance()I
    .locals 3

    const/16 v0, 0x481b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->d:I

    iget v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->c:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public b(Lcom/android/thememanager/view/HorzontalSliderView$a;)V
    .locals 1

    const/16 v0, 0x4818

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->g:Lcom/android/thememanager/view/HorzontalSliderView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const/16 v0, 0x4819

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    if-gez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/view/HorzontalSliderView;->getCenterPostionForSlider()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->b:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/android/thememanager/view/HorzontalSliderView;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v0, 0x481e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->f:I

    if-ltz p1, :cond_3

    sub-int/2addr v1, p1

    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/view/HorzontalSliderView;->c(IZ)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->f:I

    if-ltz p1, :cond_3

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/view/HorzontalSliderView;->c(IZ)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->f:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/thememanager/view/HorzontalSliderView;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v1, p0, Lcom/android/thememanager/view/HorzontalSliderView;->f:I

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
