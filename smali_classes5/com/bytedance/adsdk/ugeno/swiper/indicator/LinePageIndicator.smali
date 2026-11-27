.class public Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/swiper/indicator/LLY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator$LLY;
    }
.end annotation


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

.field private EZi:F

.field private Gw:Z

.field private final Hx:Landroid/graphics/Paint;

.field private final LLY:Landroid/graphics/Paint;

.field private QO:F

.field private ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

.field private dDJ:I

.field private fZ:F

.field private wsN:I

.field private xy:Z

.field private yl:I


# direct methods
.method private Hx(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    int-to-float p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method private LLY(I)I
    .locals 5

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v1

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->EZi:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->fZ:F

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    int-to-float p1, p1

    .line 8
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float v2, p1

    :cond_2
    :goto_1
    float-to-double v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method


# virtual methods
.method public LLY(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->CP:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->LLY(IFI)V

    :cond_0
    return-void
.end method

.method public fZ(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->CP:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->fZ(I)V

    :cond_0
    return-void
.end method

.method public getGapWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->fZ:F

    return v0
.end method

.method public getLineWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->EZi:F

    return v0
.end method

.method public getSelectedColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method public getUnselectedColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->LLY:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->setCurrentItem(I)V

    return-void

    :cond_2
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->EZi:F

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->fZ:F

    add-float/2addr v1, v2

    int-to-float v3, v0

    mul-float/2addr v3, v1

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v2, v6

    iget-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Gw:Z

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v4

    sub-float/2addr v6, v5

    div-float/2addr v6, v7

    div-float/2addr v3, v7

    sub-float/2addr v6, v3

    add-float/2addr v4, v6

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    int-to-float v5, v3

    mul-float/2addr v5, v1

    add-float v9, v4, v5

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->EZi:F

    add-float v11, v9, v5

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    if-ne v3, v5, :cond_4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx:Landroid/graphics/Paint;

    :goto_1
    move-object v13, v5

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->LLY:Landroid/graphics/Paint;

    goto :goto_1

    :goto_2
    move-object v8, p1

    move v10, v2

    move v12, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->LLY(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator$LLY;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator$LLY;->LLY:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator$LLY;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator$LLY;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator$LLY;->LLY:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    if-eq v0, v1, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_9

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    if-ne v3, v4, :cond_4

    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    :cond_4
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->QO:F

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->QO:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->QO:F

    sub-float v0, p1, v0

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->xy:Z

    if-nez v2, :cond_7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->yl:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->xy:Z

    :cond_7
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->xy:Z

    if-eqz v2, :cond_f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->QO:F

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(F)V

    goto :goto_0

    :cond_9
    iget-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->xy:Z

    if-nez v4, :cond_d

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v5, v7

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    if-lez v7, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float v8, v6, v5

    cmpg-float v7, v7, v8

    if-gez v7, :cond_b

    if-eq v0, v3, :cond_a

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    :cond_a
    return v1

    :cond_b
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    sub-int/2addr v4, v1

    if-ge v7, v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v6, v5

    cmpl-float p1, p1, v6

    if-lez p1, :cond_d

    if-eq v0, v3, :cond_c

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    :cond_c
    return v1

    :cond_d
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->xy:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN()V

    goto :goto_0

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->dDJ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->QO:F

    :cond_f
    :goto_0
    return v1

    :cond_10
    :goto_1
    return v2
.end method

.method public setCentered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Gw:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->wsN:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager has not been bound."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setGapWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->fZ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setLineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->EZi:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->CP:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->LLY:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnselectedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->LLY:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setViewPager(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->ZE:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->LLY(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager does not have adapter instance."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public yl(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/LinePageIndicator;->CP:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->yl(I)V

    :cond_0
    return-void
.end method
