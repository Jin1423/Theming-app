.class public Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/swiper/indicator/LLY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;
    }
.end annotation


# instance fields
.field private final CP:Landroid/graphics/Paint;

.field private EZi:I

.field private Gw:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

.field private final Hx:Landroid/graphics/Paint;

.field private LLY:F

.field private PoO:I

.field private QO:I

.field private final ZE:Landroid/graphics/Paint;

.field private ZPa:Z

.field private dDJ:I

.field private fZ:I

.field private fmt:I

.field private kF:Z

.field private ut:F

.field private wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

.field private xy:Z

.field private yl:F


# direct methods
.method private Hx(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    mul-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    float-to-int v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    return p1
.end method

.method private LLY(I)I
    .locals 5

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/viewpager/Hx;->LLY()I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    mul-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    float-to-int v1, v2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    .line 11
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :cond_2
    :goto_0
    return p1
.end method


# virtual methods
.method public LLY(IFI)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    .line 2
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->yl:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Gw:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->LLY(IFI)V

    :cond_0
    return-void
.end method

.method public fZ(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->kF:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->QO:I

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->fZ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Gw:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->fZ(I)V

    :cond_2
    return-void
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->CP:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->dDJ:I

    return v0
.end method

.method public getPageColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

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
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->setCurrentItem(I)V

    return-void

    :cond_2
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->dDJ:I

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    :goto_0
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v5

    int-to-float v4, v4

    add-float/2addr v4, v5

    int-to-float v7, v2

    add-float/2addr v7, v5

    iget-boolean v8, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->xy:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_4

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v9

    int-to-float v2, v0

    mul-float/2addr v2, v6

    div-float/2addr v2, v9

    sub-float/2addr v1, v2

    add-float/2addr v7, v1

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float/2addr v1, v9

    sub-float/2addr v5, v1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_9

    int-to-float v2, v1

    mul-float/2addr v2, v6

    add-float/2addr v2, v7

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->dDJ:I

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v2

    move v2, v4

    :goto_2
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    if-lez v8, :cond_7

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    iget v8, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    cmpl-float v9, v5, v8

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->kF:Z

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->fZ:I

    goto :goto_3

    :cond_a
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    :goto_3
    int-to-float v1, v1

    mul-float/2addr v1, v6

    if-nez v0, :cond_b

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->yl:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    :cond_b
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->dDJ:I

    if-nez v0, :cond_c

    add-float/2addr v7, v1

    move v10, v7

    move v7, v4

    move v4, v10

    goto :goto_4

    :cond_c
    add-float/2addr v7, v1

    :goto_4
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->CP:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->dDJ:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Hx(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Hx(I)I

    move-result p1

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;->LLY:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->fZ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator$LLY;->LLY:I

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
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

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

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    if-ne v3, v4, :cond_4

    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    :cond_4
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ut:F

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ut:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ut:F

    sub-float v0, p1, v0

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZPa:Z

    if-nez v2, :cond_7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->fmt:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZPa:Z

    :cond_7
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZPa:Z

    if-eqz v2, :cond_f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ut:F

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->CP()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Hx(F)V

    goto :goto_0

    :cond_9
    iget-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZPa:Z

    if-nez v4, :cond_d

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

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

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    if-lez v7, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float v8, v6, v5

    cmpg-float v7, v7, v8

    if-gez v7, :cond_b

    if-eq v0, v3, :cond_a

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    :cond_a
    return v1

    :cond_b
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    sub-int/2addr v4, v1

    if-ge v7, v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v6, v5

    cmpl-float p1, p1, v6

    if-lez p1, :cond_d

    if-eq v0, v3, :cond_c

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    :cond_c
    return v1

    :cond_d
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZPa:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->Gw()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->wsN()V

    goto :goto_0

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->PoO:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ut:F

    :cond_f
    :goto_0
    return v1

    :cond_10
    :goto_1
    return v2
.end method

.method public setCentered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->xy:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setCurrentItem(I)V

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->EZi:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewPager has not been bound."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->CP:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Gw:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Orientation must be either HORIZONTAL or VERTICAL."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->dDJ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->LLY:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSnap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->kF:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setViewPager(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->getAdapter()Lcom/bytedance/adsdk/ugeno/viewpager/Hx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->wsN:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;)V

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

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->QO:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/swiper/indicator/CirclePageIndicator;->Gw:Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/viewpager/ViewPager$CP;->yl(I)V

    :cond_0
    return-void
.end method
