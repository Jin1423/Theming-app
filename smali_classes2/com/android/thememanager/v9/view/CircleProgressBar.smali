.class public Lcom/android/thememanager/v9/view/CircleProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final h:I = -0x5a


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:F

.field private d:I

.field private e:F

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/v9/view/CircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/view/CircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/thememanager/v9/view/CircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    .line 6
    sget-object v0, Lcom/android/thememanager/h$v;->Ab:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->b:I

    const/4 p2, 0x5

    const/high16 p4, 0x40a00000    # 5.0f

    .line 8
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->c:F

    const/4 p2, 0x2

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->d:I

    const/4 p2, 0x3

    .line 10
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->e:F

    const/16 p2, 0x64

    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->f:I

    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->g:I

    .line 13
    iget p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->f:I

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/view/CircleProgressBar;->setMax(I)V

    .line 14
    iget p2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->g:I

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/view/CircleProgressBar;->setProgress(I)V

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x3f3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    iget v3, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->c:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    sub-float v4, v2, v4

    float-to-int v4, v4

    iget-object v5, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->b:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v3, v4

    iget-object v5, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->f:I

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->e:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v2, v1, v4

    add-int/2addr v1, v4

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-direct {v4, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->g:I

    mul-int/lit16 v1, v1, 0x168

    iget v2, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->f:I

    div-int/2addr v1, v2

    int-to-float v6, v1

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->a:Landroid/graphics/Paint;

    const/high16 v5, -0x3d4c0000    # -90.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMax(I)V
    .locals 1

    const/16 v0, 0x3f3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x3f3c

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v1, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->f:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, Lcom/android/thememanager/v9/view/CircleProgressBar;->g:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
