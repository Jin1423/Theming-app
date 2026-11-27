.class public Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static g:I = 0x2

.field private static final h:I = 0xb4


# instance fields
.field private a:Lcom/scwang/smartrefresh/header/waterdrop/a;

.field private b:Lcom/scwang/smartrefresh/header/waterdrop/a;

.field private c:Landroid/graphics/Path;

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    new-instance p1, Lcom/scwang/smartrefresh/header/waterdrop/a;

    invoke-direct {p1}, Lcom/scwang/smartrefresh/header/waterdrop/a;-><init>()V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    new-instance p1, Lcom/scwang/smartrefresh/header/waterdrop/a;

    invoke-direct {p1}, Lcom/scwang/smartrefresh/header/waterdrop/a;-><init>()V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    sput v1, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->g:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    sget v1, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->g:I

    int-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v3, -0x34000000    # -3.3554432E7f

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget p1, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->g:I

    mul-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    iput p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e:I

    div-int/lit8 p2, p1, 0x5

    iput p2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->f:I

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    int-to-float v0, p1

    iput v0, p2, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    int-to-float v1, p1

    iput v1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    sget v1, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->g:I

    add-int v2, v1, p1

    int-to-float v2, v2

    iput v2, p2, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    add-int v2, v1, p1

    int-to-float v2, v2

    iput v2, p2, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    add-int p2, v1, p1

    int-to-float p2, p2

    iput p2, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    add-int/2addr v1, p1

    int-to-float p1, v1

    iput p1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    return-void
.end method

.method private c()V
    .locals 13

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v2, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    iget v3, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget v1, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v0, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v1, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v2, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    iget v3, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget v1, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->getAngle()D

    move-result-wide v0

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v3, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    float-to-double v3, v3

    iget v2, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    float-to-double v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    double-to-float v2, v3

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v4, v3, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    float-to-double v4, v4

    iget v3, v3, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    float-to-double v6, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    double-to-float v3, v4

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v5, v4, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    float-to-double v5, v5

    iget v4, v4, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    float-to-double v7, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    double-to-float v4, v5

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v6, v5, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    float-to-double v6, v6

    iget v5, v5, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    float-to-double v8, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    double-to-float v5, v6

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v7, v6, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    float-to-double v7, v7

    iget v6, v6, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    float-to-double v9, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    double-to-float v6, v7

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v8, v7, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    float-to-double v8, v8

    iget v7, v7, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    float-to-double v10, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v10, v0

    add-double/2addr v8, v10

    double-to-float v0, v8

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v8, v7, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    iget v7, v7, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v7, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    iget v8, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    sub-float/2addr v7, v8

    iget v2, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget-object v8, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v8, v8, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    add-float/2addr v2, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    invoke-virtual {v1, v7, v2, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v2, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    iget v5, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    add-float/2addr v2, v5

    iget v1, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    add-float/2addr v1, v3

    div-float/2addr v1, v8

    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private getAngle()D
    .locals 5

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v3, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    cmpl-float v4, v1, v3

    if-gtz v4, :cond_0

    sub-float/2addr v3, v1

    iget v0, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget v1, v2, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    sub-float/2addr v0, v1

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bottomCircle\'s radius must be less than the topCircle\'s"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView$a;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView$a;-><init>(Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3a83126f    # 0.001f
    .end array-data
.end method

.method public d(F)V
    .locals 7

    iget v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e:I

    int-to-double v1, v0

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    float-to-double v5, p1

    mul-double/2addr v5, v3

    int-to-double v3, v0

    mul-double/2addr v5, v3

    sub-double/2addr v1, v5

    double-to-float v1, v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->f:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    mul-float/2addr v2, p1

    int-to-float v3, v0

    add-float/2addr v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr p1, v3

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iput v1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iput v2, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget v0, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    add-float/2addr v0, p1

    iput v0, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    return-void
.end method

.method public e(I)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e:I

    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v4, p1

    cmpg-float v5, v4, v3

    if-gez v5, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    int-to-float v0, v2

    iput v0, p1, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    int-to-float v1, v2

    iput v1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget p1, p1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iput p1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->f:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    const/4 v5, 0x0

    sub-float/2addr v4, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v4, v2

    neg-float v2, v3

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v2

    mul-double/2addr v4, v6

    double-to-float v2, v4

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v4, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e:I

    int-to-float v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    div-float v6, v2, v6

    sub-float/2addr v5, v6

    iput v5, v3, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    int-to-float v4, v4

    sub-float/2addr v4, v2

    iput v4, v3, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    int-to-float p1, p1

    sub-float/2addr p1, v4

    iput p1, v3, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    :goto_0
    return-void
.end method

.method public f(II)V
    .locals 0

    return-void
.end method

.method public getBottomCircle()Lcom/scwang/smartrefresh/header/waterdrop/a;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    return-object v0
.end method

.method public getIndicatorColor()I
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getMaxCircleRadius()I
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e:I

    return v0
.end method

.method public getTopCircle()Lcom/scwang/smartrefresh/header/waterdrop/a;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v4, v4, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    int-to-float v0, v0

    add-float/2addr v6, v0

    int-to-float v2, v2

    add-float/2addr v6, v2

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_0

    int-to-float v0, v1

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->a:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->a:F

    iget v2, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget v0, v0, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    iget p1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->e:I

    sget v0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->g:I

    add-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->b:Lcom/scwang/smartrefresh/header/waterdrop/a;

    iget v2, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->b:F

    iget v1, v1, Lcom/scwang/smartrefresh/header/waterdrop/a;->c:F

    add-float/2addr v2, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waterdrop/WaterDropView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
