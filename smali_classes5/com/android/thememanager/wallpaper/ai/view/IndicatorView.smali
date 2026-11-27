.class public Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field private b:I

.field private c:F

.field private d:F

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    .line 3
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b:I

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    .line 7
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b:I

    .line 8
    invoke-direct {p0, p2}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    .line 11
    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b:I

    .line 12
    invoke-direct {p0, p2}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(F)F
    .locals 2

    const/16 v0, 0x3801

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private b(Landroid/util/AttributeSet;)V
    .locals 4

    const/16 p1, 0x37fc

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a(F)F

    move-result v0

    iput v0, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v0}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a(F)F

    move-result v0

    iput v0, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->d:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->e:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->f:Landroid/graphics/Paint;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x37fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    if-gtz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    iget v4, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->d:F

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->c:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    if-ge v4, v5, :cond_2

    int-to-float v5, v4

    iget v6, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->c:F

    mul-float v7, v6, v2

    iget v8, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->d:F

    add-float/2addr v7, v8

    mul-float/2addr v5, v7

    add-float/2addr v5, v1

    add-float/2addr v5, v6

    iget v7, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b:I

    if-ne v4, v7, :cond_1

    iget-object v7, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->e:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->f:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v5, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    const/16 v0, 0x37fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->c:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v2, v3

    iget v5, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->d:F

    add-float/2addr v4, v5

    mul-float/2addr v1, v4

    sub-float/2addr v1, v5

    float-to-int v1, v1

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v5, -0x80000000

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    if-ne v3, v5, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    :goto_0
    if-ne v4, v6, :cond_2

    move v2, p2

    goto :goto_1

    :cond_2
    if-ne v4, v5, :cond_3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    :goto_1
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 3

    const/16 v0, 0x3800

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1502dc

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIndicatorCount(I)V
    .locals 1

    const/16 v0, 0x37ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
