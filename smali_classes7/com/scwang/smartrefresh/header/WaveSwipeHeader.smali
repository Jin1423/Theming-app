.class public Lcom/scwang/smartrefresh/header/WaveSwipeHeader;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Le9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;,
        Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;
    }
.end annotation


# static fields
.field private static final e:F = 0.8f


# instance fields
.field private a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

.field private b:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

.field private c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

.field private d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->z(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)Lcom/scwang/smartrefresh/header/waveswipe/WaveView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    return-object p0
.end method

.method static synthetic y(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    return-object p0
.end method

.method private z(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    new-instance v0, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-direct {v0, p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->L:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->N:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    sget v1, Lcom/scwang/smartrefresh/header/b$c;->M:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {v2, p2}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->setWaveColor(I)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->g([I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    const/4 v1, -0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->g([I)V

    :goto_0
    sget p2, Lcom/scwang/smartrefresh/header/b$c;->P:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    sget v0, Lcom/scwang/smartrefresh/header/b$c;->O:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {v1, p2, v0}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->setShadow(II)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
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

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->b:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p1, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$d;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->k(Z)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->i(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p1, p2, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->j(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    iget p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->d:F

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->s(F)V

    iput p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->d:F

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->k(Z)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->d(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b()V

    :goto_0
    return-void
.end method

.method public f(FIII)V
    .locals 0

    return-void
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->MatchLayout:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public j(Le9/h;II)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->d:F

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->f()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b()V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->l()V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$a;

    invoke-direct {p2, p0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$a;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public l(FII)V
    .locals 0

    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget-object p5, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    sub-int v0, p1, p2

    div-int/lit8 v0, v0, 0x2

    neg-int p3, p3

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p5, v0, p3, p1, p4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x42c60000    # 99.0f

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p3

    invoke-static {p2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p2

    const p4, 0x3f7d70a4    # 0.99f

    invoke-virtual {p0, p4, p1, p3, p2}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->v(FIII)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->c()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->g([I)V

    return-void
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

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->setWaveColor(I)V

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    aget p1, p1, v1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->g([I)V

    :cond_0
    return-void
.end method

.method public v(FIII)V
    .locals 6

    iget-object p3, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->b:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object p4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p4, :cond_0

    return-void

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    float-to-double v0, p4

    const-wide v2, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float p4, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p4, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p4, v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    cmpl-float v1, p1, p3

    if-lez v1, :cond_2

    sub-float v1, p1, p3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const/high16 v4, 0x40800000    # 4.0f

    sub-float/2addr v4, v1

    mul-float/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v4, v1

    cmpg-float p1, p1, p3

    if-gez p1, :cond_3

    const p1, 0x3f4ccccd    # 0.8f

    mul-float v1, p4, p1

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v5, v2, p1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->j(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->e(F)V

    :cond_3
    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p4, p1

    const/high16 p1, -0x41800000    # -0.25f

    add-float/2addr p4, p1

    mul-float/2addr v4, v3

    add-float/2addr p4, v4

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p4, p1

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p1, p4}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->i(F)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    iget-object p4, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p4}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->getCurrentCircleCenterY()F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p1, p2

    mul-float/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    mul-float/2addr v3, p1

    sub-float p2, v0, v3

    mul-float/2addr p1, p2

    const/high16 p2, 0x40600000    # 3.5f

    div-float/2addr p1, p2

    sget-object p2, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->FIRST:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;

    iget p2, p2, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->val:F

    sub-float p3, p1, p2

    sget-object p4, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->SECOND:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;

    iget p4, p4, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$VERTICAL_DRAG_THRESHOLD;->val:F

    sub-float v1, p1, p4

    div-float/2addr v1, v0

    iput p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->d:F

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->h(F)V

    goto :goto_1

    :cond_4
    cmpg-float p2, p1, p4

    if-gez p2, :cond_5

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p2, p1, p3}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->g(FF)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->a:Lcom/scwang/smartrefresh/header/waveswipe/WaveView;

    invoke-virtual {p2, p1, p3, v1}, Lcom/scwang/smartrefresh/header/waveswipe/WaveView;->i(FFF)V

    :goto_1
    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 2
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance p1, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$b;

    invoke-direct {p1, p0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$b;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    new-instance v0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$c;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$c;-><init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;)V

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/header/waveswipe/AnimationImageView;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    iget-object p2, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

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
