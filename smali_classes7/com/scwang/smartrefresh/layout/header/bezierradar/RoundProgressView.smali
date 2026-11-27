.class public Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/animation/ValueAnimator;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->d:I

    const/16 v0, 0x10e

    iput v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->e:I

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->g:I

    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->h:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b()V

    return-void
.end method

.method static synthetic a(Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;I)I
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->d:I

    return p1
.end method

.method private b()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    const/high16 v2, 0x55000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v2

    iput v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->g:I

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x0

    const/16 v2, 0x168

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x2d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView$a;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView$a;-><init>(Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->e:I

    const/16 v2, 0x10e

    iput v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->d:I

    :cond_0
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v4, v1

    iget v5, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    iget v7, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->g:I

    add-int/2addr v5, v7

    int-to-float v5, v5

    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->h:Landroid/graphics/RectF;

    iget v3, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    sub-int v4, v0, v3

    int-to-float v4, v4

    sub-int v5, v1, v3

    int-to-float v5, v5

    add-int v7, v0, v3

    int-to-float v7, v7

    add-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {v2, v4, v5, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->h:Landroid/graphics/RectF;

    iget v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->e:I

    int-to-float v10, v2

    iget v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->d:I

    int-to-float v11, v2

    const/4 v12, 0x1

    iget-object v13, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    iget v3, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->g:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->h:Landroid/graphics/RectF;

    iget v3, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    sub-int v4, v0, v3

    int-to-float v4, v4

    sub-int v5, v1, v3

    int-to-float v5, v5

    add-int/2addr v0, v3

    int-to-float v0, v0

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->h:Landroid/graphics/RectF;

    iget v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->e:I

    int-to-float v8, v0

    iget v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->d:I

    int-to-float v9, v0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    iget v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->f:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBackColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->b:Landroid/graphics/Paint;

    const v1, 0xffffff

    and-int/2addr p1, v1

    const/high16 v1, 0x55000000

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setFrontColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
