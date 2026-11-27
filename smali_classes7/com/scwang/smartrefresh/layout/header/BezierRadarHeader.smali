.class public Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field private a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

.field private b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

.field private c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

.field private d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->e:Z

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->A(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private A(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-static {p3}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance p3, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    new-instance p3, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    new-instance p3, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    new-instance p3, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    const/4 v0, -0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    const/16 v0, 0x3e8

    invoke-virtual {p3, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setHeadHeight(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-virtual {p0, p3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    sget-object p3, Lcom/scwang/smartrefresh/layout/b$d;->e:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/layout/b$d;->g:I

    iget-boolean p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->e:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->e:Z

    sget p2, Lcom/scwang/smartrefresh/layout/b$d;->h:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget v0, Lcom/scwang/smartrefresh/layout/b$d;->f:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->E(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->B(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    return-object p0
.end method

.method static synthetic y(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    return-object p0
.end method

.method static synthetic z(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    return-object p0
.end method


# virtual methods
.method public B(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->setDotColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;->setFrontColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->setFrontColor(I)V

    return-object p0
.end method

.method public C(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->B(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    return-object p0
.end method

.method public D(Z)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;
    .locals 1

    iput-boolean p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setWaveOffsetX(I)V

    :cond_0
    return-object p0
.end method

.method public E(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setWaveColor(I)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->setBackColor(I)V

    return-object p0
.end method

.method public F(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->E(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    return-object p0
.end method

.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    sget-object p1, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public f(FIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->v(FIII)V

    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Scale:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public j(Le9/h;II)V
    .locals 6

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->f:Z

    iget-object p3, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p3, p2}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setHeadHeight(I)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->getWaveHeight()I

    move-result v0

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->getWaveHeight()I

    move-result p2

    int-to-double p2, p2

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p2, v1

    double-to-int p2, p2

    neg-int v2, p2

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->getWaveHeight()I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3ecccccd    # 0.4f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    neg-int v4, p2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$a;

    invoke-direct {p3, p0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$a;-><init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;

    invoke-direct {p3, p0, p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;-><init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;Le9/h;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$c;

    invoke-direct {p1, p0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$c;-><init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public l(FII)V
    .locals 0

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setWaveOffsetX(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->e:Z

    return v0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->E(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    aget p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->B(I)Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    :cond_1
    return-void
.end method

.method public v(FIII)V
    .locals 1

    iget-object p4, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setHeadHeight(I)V

    iget-object p4, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    const/4 v0, 0x0

    sub-int/2addr p2, p3

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const p3, 0x3ff33333    # 1.9f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p4, p2}, Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;->setWaveHeight(I)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->c:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;->setFraction(F)V

    iget-boolean p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->a:Lcom/scwang/smartrefresh/layout/header/bezierradar/WaveView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->d()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->d:Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->b:Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RippleView;->b()V

    const/16 p1, 0x190

    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method
