.class public Lcom/scwang/smartrefresh/header/waveswipe/WaveView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field private static final A:I = -0x67000000

.field private static final B:[[F

.field private static final C:[[F

.field private static final D:[[F

.field private static final u:J = 0x1f4L

.field private static final v:J = 0x1f4L

.field private static final w:J = 0x1f4L

.field private static final x:I = 0xc8

.field private static final y:I = 0x3e8

.field private static final z:F = 0.2f


# instance fields
.field private a:F

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Path;

.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/Path;

.field private g:Landroid/graphics/RectF;

.field private h:I

.field private i:F

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Landroid/animation/ValueAnimator;

.field private o:Landroid/animation/ValueAnimator;

.field private p:Landroid/animation/ValueAnimator;

.field private q:Landroid/animation/ValueAnimator;

.field private r:Landroid/animation/ValueAnimator;

.field private s:Landroid/animation/ValueAnimator;

.field private t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    filled-new-array/range {v1 .. v6}, [[F

    move-result-object v1

    sput-object v1, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->B:[[F

    new-array v2, v0, [F

    fill-array-data v2, :array_6

    new-array v3, v0, [F

    fill-array-data v3, :array_7

    new-array v4, v0, [F

    fill-array-data v4, :array_8

    new-array v5, v0, [F

    fill-array-data v5, :array_9

    new-array v6, v0, [F

    fill-array-data v6, :array_a

    new-array v7, v0, [F

    fill-array-data v7, :array_b

    filled-new-array/range {v2 .. v7}, [[F

    move-result-object v1

    sput-object v1, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->C:[[F

    new-array v2, v0, [F

    fill-array-data v2, :array_c

    new-array v3, v0, [F

    fill-array-data v3, :array_d

    new-array v4, v0, [F

    fill-array-data v4, :array_e

    new-array v5, v0, [F

    fill-array-data v5, :array_f

    new-array v6, v0, [F

    fill-array-data v6, :array_10

    new-array v7, v0, [F

    fill-array-data v7, :array_11

    filled-new-array/range {v2 .. v7}, [[F

    move-result-object v0

    sput-object v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->D:[[F

    return-void

    :array_0
    .array-data 4
        0x3e2978d5    # 0.1655f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3ed66cf4    # 0.4188f
        -0x43cd6a16    # -0.0109f
    .end array-data

    :array_2
    .array-data 4
        0x3eebd3c3    # 0.4606f
        -0x445f6fd2    # -0.0049f
    .end array-data

    :array_3
    .array-data 4
        0x3efa8588    # 0.4893f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3efa8588    # 0.4893f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3e2978d5    # 0.1655f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f061134    # 0.5237f
        0x3d628241    # 0.0553f
    .end array-data

    :array_8
    .array-data 4
        0x3ee95183    # 0.4557f
        0x3dbfb15b    # 0.0936f
    .end array-data

    :array_9
    .array-data 4
        0x3ec816f0    # 0.3908f
        0x3e055326    # 0.1302f
    .end array-data

    :array_a
    .array-data 4
        0x3edc5048    # 0.4303f
        0x3e5e83e4    # 0.2173f
    .end array-data

    :array_b
    .array-data 4
        0x3f000000    # 0.5f
        0x3e5e83e4    # 0.2173f
    .end array-data

    :array_c
    .array-data 4
        0x3e2978d5    # 0.1655f
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x3f174539    # 0.5909f
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x3ee95183    # 0.4557f
        0x3e28240b    # 0.1642f
    .end array-data

    :array_f
    .array-data 4
        0x3ec9c77a    # 0.3941f
        0x3e530be1    # 0.2061f
    .end array-data

    :array_10
    .array-data 4
        0x3edc5048    # 0.4303f
        0x3e93eab3    # 0.2889f
    .end array-data

    :array_11
    .array-data 4
        0x3f000000    # 0.5f
        0x3e93eab3    # 0.2889f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->k:Z

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->l:Z

    new-instance p1, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$a;

    invoke-direct {p1, p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$a;-><init>(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)V

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j()V

    return-void
.end method

.method static synthetic a(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;F)F
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->i:F

    return p1
.end method

.method static synthetic b(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)V
    .locals 0

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n()V

    return-void
.end method

.method static synthetic c(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->k:Z

    return p1
.end method

.method static synthetic d(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    return-object p0
.end method

.method static synthetic e(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    return p0
.end method

.method private j()V
    .locals 2

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o()V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p()V

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->g:Landroid/graphics/RectF;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private m()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x3b860000    # -1000.0f
        -0x3b860000    # -1000.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private o()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    const v2, -0xde690d

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v2, 0x0

    const/high16 v3, -0x67000000

    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method private p()V
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->f:Landroid/graphics/Path;

    return-void
.end method

.method private t(I)V
    .locals 3

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v0, v0

    const/high16 v1, 0x44b40000    # 1440.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x43fa0000    # 500.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    cmpl-float v0, v0, p1

    if-lez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DropHeight is more than "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WaveView"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j:I

    iget-boolean p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->k:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->k:Z

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->l()V

    :cond_1
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r()V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s(F)V

    return-void
.end method

.method public g(FF)V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->m()V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v1

    sget-object v10, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->C:[[F

    const/4 v11, 0x0

    aget-object v4, v10, v11

    aget v5, v4, v11

    mul-float/2addr v2, v5

    int-to-float v5, v1

    const/4 v12, 0x1

    aget v4, v4, v12

    mul-float/2addr v5, v4

    int-to-float v1, v1

    sget-object v13, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->B:[[F

    aget-object v4, v13, v12

    aget v4, v4, v11

    add-float v4, v4, p2

    aget-object v6, v10, v12

    aget v6, v6, v11

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v6, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v4, v13, v12

    aget v4, v4, v12

    add-float v4, v4, p1

    sub-float v4, v4, p2

    aget-object v7, v10, v12

    aget v7, v7, v12

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v7, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    const/4 v14, 0x2

    aget-object v4, v13, v14

    aget v4, v4, v11

    sub-float v4, v4, p2

    aget-object v8, v10, v14

    aget v8, v8, v11

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v8, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v4, v13, v14

    aget v4, v4, v12

    add-float v4, v4, p1

    sub-float v4, v4, p2

    aget-object v9, v10, v14

    aget v9, v9, v12

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v9, v1, v4

    move v4, v2

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v15, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    const/4 v2, 0x3

    aget-object v3, v13, v2

    aget v3, v3, v11

    sub-float v3, v3, p2

    aget-object v4, v10, v2

    aget v4, v4, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v16, v1, v3

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v3, v13, v2

    aget v3, v3, v12

    add-float v3, v3, p1

    add-float v3, v3, p2

    aget-object v4, v10, v2

    aget v4, v4, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v17, v1, v3

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    const/4 v3, 0x4

    aget-object v4, v13, v3

    aget v4, v4, v11

    sub-float v4, v4, p2

    aget-object v5, v10, v3

    aget v5, v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v18, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v4, v13, v3

    aget v4, v4, v12

    add-float v4, v4, p1

    add-float v4, v4, p2

    aget-object v5, v10, v3

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v19, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v1

    const/4 v5, 0x5

    aget-object v5, v10, v5

    aget v6, v5, v11

    mul-float v20, v4, v6

    int-to-float v1, v1

    aget-object v4, v13, v11

    aget v4, v4, v12

    add-float v4, v4, p1

    add-float v4, v4, p2

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v21, v1, v4

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v4, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v5, v4

    int-to-float v4, v4

    aget-object v6, v13, v3

    aget v6, v6, v11

    sub-float v6, v6, p2

    aget-object v7, v10, v3

    aget v7, v7, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v4, v6

    sub-float v23, v5, v4

    iget v4, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v4

    aget-object v5, v13, v3

    aget v5, v5, v12

    add-float v5, v5, p1

    add-float v5, v5, p2

    aget-object v3, v10, v3

    aget v3, v3, v12

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v24, v4, v3

    iget v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v3

    int-to-float v3, v3

    aget-object v5, v13, v2

    aget v5, v5, v11

    sub-float v5, v5, p2

    aget-object v6, v10, v2

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v3, v5

    sub-float v25, v4, v3

    iget v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v3, v3

    aget-object v4, v13, v2

    aget v4, v4, v12

    add-float v4, v4, p1

    add-float v4, v4, p2

    aget-object v5, v10, v2

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v26, v3, v4

    iget v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v3

    int-to-float v3, v3

    aget-object v5, v13, v14

    aget v5, v5, v11

    sub-float v5, v5, p2

    aget-object v6, v10, v14

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v3, v5

    sub-float v27, v4, v3

    iget v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v3, v3

    aget-object v4, v13, v14

    aget v4, v4, v12

    add-float v4, v4, p1

    sub-float v4, v4, p2

    aget-object v5, v10, v14

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v28, v3, v4

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v1

    int-to-float v1, v1

    aget-object v5, v13, v12

    aget v5, v5, v11

    add-float v5, v5, p2

    aget-object v6, v10, v12

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v1, v5

    sub-float/2addr v4, v1

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v5, v13, v12

    aget v5, v5, v12

    add-float v5, v5, p1

    sub-float v5, v5, p2

    aget-object v6, v10, v12

    aget v6, v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v5, v1

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v6, v1

    int-to-float v7, v1

    aget-object v8, v10, v11

    aget v9, v8, v11

    mul-float/2addr v7, v9

    sub-float/2addr v6, v7

    int-to-float v7, v1

    aget v8, v8, v12

    mul-float/2addr v7, v8

    int-to-float v8, v1

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v3, v13, v2

    aget v3, v3, v12

    add-float v3, v3, p1

    add-float v3, v3, p2

    aget-object v2, v10, v2

    aget v2, v2, v12

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->i:F

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->postInvalidateOnAnimation()V

    return-void
.end method

.method public getCurrentCircleCenterY()F
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->i:F

    return v0
.end method

.method public h(F)V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->m()V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v1

    sget-object v10, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->B:[[F

    const/4 v11, 0x0

    aget-object v4, v10, v11

    aget v5, v4, v11

    mul-float/2addr v2, v5

    const/4 v12, 0x1

    aget v5, v4, v12

    int-to-float v4, v1

    aget-object v6, v10, v12

    aget v7, v6, v11

    mul-float/2addr v7, v4

    int-to-float v4, v1

    aget v6, v6, v12

    add-float v6, v6, p1

    mul-float v8, v4, v6

    int-to-float v4, v1

    const/4 v13, 0x2

    aget-object v6, v10, v13

    aget v9, v6, v11

    mul-float/2addr v9, v4

    int-to-float v1, v1

    aget v4, v6, v12

    add-float v4, v4, p1

    mul-float/2addr v1, v4

    move v4, v2

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v14, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v1

    const/4 v3, 0x3

    aget-object v4, v10, v3

    aget v5, v4, v11

    mul-float v15, v2, v5

    int-to-float v2, v1

    aget v4, v4, v12

    add-float v4, v4, p1

    mul-float v16, v2, v4

    int-to-float v2, v1

    const/4 v4, 0x4

    aget-object v5, v10, v4

    aget v6, v5, v11

    mul-float v17, v2, v6

    int-to-float v2, v1

    aget v5, v5, v12

    add-float v5, v5, p1

    mul-float v18, v2, v5

    int-to-float v2, v1

    const/4 v5, 0x5

    aget-object v5, v10, v5

    aget v6, v5, v11

    mul-float v19, v2, v6

    int-to-float v1, v1

    aget v2, v5, v12

    add-float v2, v2, p1

    mul-float v20, v1, v2

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v5, v2

    int-to-float v6, v2

    aget-object v4, v10, v4

    aget v7, v4, v11

    mul-float/2addr v6, v7

    sub-float v22, v5, v6

    int-to-float v5, v2

    aget v4, v4, v12

    add-float v4, v4, p1

    mul-float v23, v5, v4

    int-to-float v4, v2

    int-to-float v5, v2

    aget-object v3, v10, v3

    aget v6, v3, v11

    mul-float/2addr v5, v6

    sub-float v24, v4, v5

    int-to-float v4, v2

    aget v3, v3, v12

    add-float v3, v3, p1

    mul-float v25, v4, v3

    int-to-float v3, v2

    int-to-float v4, v2

    aget-object v5, v10, v13

    aget v6, v5, v11

    mul-float/2addr v4, v6

    sub-float v26, v3, v4

    int-to-float v2, v2

    aget v3, v5, v12

    add-float v3, v3, p1

    mul-float v27, v2, v3

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v3, v1

    int-to-float v4, v1

    aget-object v5, v10, v12

    aget v6, v5, v11

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    int-to-float v4, v1

    aget v5, v5, v12

    add-float v5, v5, p1

    mul-float/2addr v4, v5

    int-to-float v5, v1

    int-to-float v6, v1

    aget-object v7, v10, v11

    aget v8, v7, v11

    mul-float/2addr v6, v8

    sub-float/2addr v5, v6

    aget v6, v7, v12

    int-to-float v7, v1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->postInvalidateOnAnimation()V

    return-void
.end method

.method public i(FFF)V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->m()V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v1

    sget-object v10, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->D:[[F

    const/4 v11, 0x0

    aget-object v4, v10, v11

    aget v5, v4, v11

    mul-float/2addr v2, v5

    int-to-float v5, v1

    const/4 v12, 0x1

    aget v4, v4, v12

    mul-float/2addr v5, v4

    int-to-float v1, v1

    sget-object v13, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->B:[[F

    aget-object v4, v13, v12

    aget v4, v4, v11

    add-float v4, v4, p2

    sget-object v14, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->C:[[F

    aget-object v6, v14, v12

    aget v6, v6, v11

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v6, v10, v12

    aget v6, v6, v11

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v6, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v4, v13, v12

    aget v4, v4, v12

    add-float v4, v4, p1

    sub-float v4, v4, p2

    aget-object v7, v14, v12

    aget v7, v7, v12

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v4, v4, p3

    aget-object v7, v10, v12

    aget v7, v7, v12

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v7, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    const/4 v15, 0x2

    aget-object v4, v13, v15

    aget v4, v4, v11

    sub-float v4, v4, p2

    aget-object v8, v10, v15

    aget v8, v8, v11

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v8, v1, v4

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v4, v13, v15

    aget v4, v4, v12

    add-float v4, v4, p1

    sub-float v4, v4, p2

    aget-object v9, v14, v15

    aget v9, v9, v12

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v9, v10, v15

    aget v9, v9, v12

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v9, v1, v4

    move v4, v2

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    const/4 v3, 0x3

    aget-object v4, v13, v3

    aget v4, v4, v11

    sub-float v4, v4, p2

    aget-object v5, v14, v3

    aget v5, v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v5, v10, v3

    aget v5, v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v17, v2, v4

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    aget-object v4, v13, v3

    aget v4, v4, v12

    add-float v4, v4, p1

    add-float v4, v4, p2

    aget-object v5, v14, v3

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v5, v10, v3

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v18, v2, v4

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    const/4 v4, 0x4

    aget-object v5, v13, v4

    aget v5, v5, v11

    sub-float v5, v5, p2

    aget-object v6, v10, v4

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v19, v2, v5

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    aget-object v5, v13, v4

    aget v5, v5, v12

    add-float v5, v5, p1

    add-float v5, v5, p2

    aget-object v6, v14, v4

    aget v6, v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, p3

    aget-object v6, v10, v4

    aget v6, v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v20, v2, v5

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v5, v2

    const/4 v6, 0x5

    aget-object v7, v10, v6

    aget v7, v7, v11

    mul-float v21, v5, v7

    int-to-float v2, v2

    aget-object v5, v13, v11

    aget v5, v5, v12

    add-float v5, v5, p1

    add-float v5, v5, p2

    aget-object v7, v14, v6

    aget v7, v7, v12

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, p3

    aget-object v6, v10, v6

    aget v6, v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v22, v2, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v5, v2

    int-to-float v2, v2

    aget-object v6, v13, v4

    aget v6, v6, v11

    sub-float v6, v6, p2

    aget-object v7, v10, v4

    aget v7, v7, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v2, v6

    sub-float v24, v5, v2

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    aget-object v5, v13, v4

    aget v5, v5, v12

    add-float v5, v5, p1

    add-float v5, v5, p2

    aget-object v6, v14, v4

    aget v6, v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float v5, v5, p3

    aget-object v4, v10, v4

    aget v4, v4, v12

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v25, v2, v4

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v2

    int-to-float v2, v2

    aget-object v5, v13, v3

    aget v5, v5, v11

    sub-float v5, v5, p2

    aget-object v6, v14, v3

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float v5, v5, p3

    aget-object v6, v10, v3

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v2, v5

    sub-float v26, v4, v2

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    aget-object v4, v13, v3

    aget v4, v4, v12

    add-float v4, v4, p1

    add-float v4, v4, p2

    aget-object v5, v14, v3

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v5, v10, v3

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v27, v2, v4

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v4, v2

    int-to-float v2, v2

    aget-object v5, v13, v15

    aget v5, v5, v11

    sub-float v5, v5, p2

    aget-object v6, v10, v15

    aget v6, v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v2, v5

    sub-float v28, v4, v2

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v2

    aget-object v4, v13, v15

    aget v4, v4, v12

    add-float v4, v4, p1

    sub-float v4, v4, p2

    aget-object v5, v14, v15

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v5, v10, v15

    aget v5, v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v29, v2, v4

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v15, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v1

    int-to-float v1, v1

    aget-object v4, v13, v12

    aget v4, v4, v11

    add-float v4, v4, p2

    aget-object v5, v14, v12

    aget v5, v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v4, v4, p3

    aget-object v5, v10, v12

    aget v5, v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v1, v4

    sub-float v16, v2, v1

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v2, v13, v12

    aget v2, v2, v12

    add-float v2, v2, p1

    sub-float v2, v2, p2

    aget-object v4, v14, v12

    aget v4, v4, v12

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v2, v2, p3

    aget-object v4, v10, v12

    aget v4, v4, v12

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v17, v1, v2

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v2, v1

    int-to-float v4, v1

    aget-object v5, v10, v11

    aget v6, v5, v11

    mul-float/2addr v4, v6

    sub-float v18, v2, v4

    int-to-float v2, v1

    aget v4, v5, v12

    mul-float v19, v2, v4

    int-to-float v1, v1

    const/16 v21, 0x0

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    aget-object v2, v13, v3

    aget v2, v2, v12

    add-float v2, v2, p1

    add-float v2, v2, p2

    aget-object v4, v14, v3

    aget v4, v4, v12

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float v2, v2, p3

    aget-object v3, v10, v3

    aget v3, v3, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->i:F

    invoke-virtual/range {p0 .. p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->postInvalidateOnAnimation()V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public l()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->k:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->k:Z

    iget v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j:I

    int-to-float v4, v3

    int-to-float v3, v3

    new-array v5, v1, [F

    aput v4, v5, v0

    aput v3, v5, v2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iget v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j:I

    int-to-float v4, v3

    iget v5, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    sub-float/2addr v4, v5

    int-to-float v3, v3

    sub-float/2addr v3, v5

    new-array v1, v1, [F

    aput v4, v1, v0

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j:I

    int-to-float v0, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_4
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_5
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->g:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->g:Landroid/graphics/RectF;

    iget v7, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float v9, v4, v8

    mul-float v10, v7, v9

    mul-float/2addr v10, v3

    sub-float v10, v1, v10

    mul-float v11, v7, v5

    div-float/2addr v11, v2

    add-float/2addr v10, v11

    add-float/2addr v8, v5

    mul-float v11, v7, v8

    mul-float/2addr v11, v3

    add-float/2addr v11, v0

    mul-float v12, v7, v4

    div-float/2addr v12, v2

    sub-float/2addr v11, v12

    mul-float/2addr v9, v7

    mul-float/2addr v9, v3

    add-float/2addr v9, v1

    mul-float/2addr v5, v7

    div-float/2addr v5, v2

    sub-float/2addr v9, v5

    mul-float/2addr v8, v7

    mul-float/2addr v8, v3

    sub-float v3, v0, v8

    mul-float/2addr v7, v4

    div-float/2addr v7, v2

    add-float/2addr v3, v7

    invoke-virtual {v6, v10, v11, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-float v7, v0, v2

    float-to-double v7, v7

    add-double/2addr v3, v7

    float-to-double v7, v0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    sub-double/2addr v3, v9

    sub-float/2addr v2, v0

    float-to-double v9, v2

    div-double/2addr v3, v9

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-double v9, v0

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    mul-double/2addr v9, v11

    div-double/2addr v9, v5

    sub-double v7, v3, v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    float-to-double v0, v1

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v7, v0

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    float-to-double v0, v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v7, v0

    neg-double v0, v9

    mul-double/2addr v9, v9

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double/2addr v7, v11

    sub-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v7, v0

    div-double/2addr v7, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    sub-double/2addr v0, v9

    div-double/2addr v0, v5

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    double-to-float v5, v7

    double-to-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    double-to-float v0, v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->f:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->g:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->g:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->e:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->m:I

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    iput p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v0, p1

    const v1, 0x41666666    # 14.4f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public postInvalidateOnAnimation()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$c;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$c;-><init>(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public r()V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v1, v1

    const/high16 v2, 0x44b40000    # 1440.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j:I

    int-to-float v2, v2

    new-array v3, v0, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$b;

    invoke-direct {v3, p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$b;-><init>(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->j:I

    int-to-float v2, v2

    iget v3, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->a:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    new-array v7, v0, [F

    aput v3, v7, v4

    aput v2, v7, v1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/scwang/smartrefresh/header/waveswipe/DropBounceInterpolator;

    invoke-direct {v2}, Lcom/scwang/smartrefresh/header/waveswipe/DropBounceInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->o:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/scwang/smartrefresh/header/waveswipe/DropBounceInterpolator;

    invoke-direct {v1}, Lcom/scwang/smartrefresh/header/waveswipe/DropBounceInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x271

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public s(F)V
    .locals 2

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x0

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$d;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView$d;-><init>(Lcom/scwang/smartrefresh/header/waveswipe/WaveView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setMaxDropHeight(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->t(I)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->m:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setShadow(II)V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public setShadowRadius(I)V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    int-to-float p1, p1

    const/4 v1, 0x0

    const/high16 v2, -0x67000000

    invoke-virtual {v0, p1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public setWaveARGBColor(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setARGB(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setWaveColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
