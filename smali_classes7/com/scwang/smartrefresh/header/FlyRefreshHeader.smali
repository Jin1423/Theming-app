.class public Lcom/scwang/smartrefresh/header/FlyRefreshHeader;
.super Lcom/scwang/smartrefresh/layout/header/FalsifyHeader;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field private b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

.field private c:Landroid/animation/AnimatorSet;

.field private d:Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;

.field private e:Le9/h;

.field private f:Le9/g;

.field private g:F

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/layout/header/FalsifyHeader;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    .line 3
    iput p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/header/FalsifyHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    .line 6
    iput p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/scwang/smartrefresh/layout/header/FalsifyHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    .line 9
    iput p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/layout/header/FalsifyHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    .line 12
    iput p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    return-void
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/header/FlyRefreshHeader;)Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    return-object p0
.end method

.method static synthetic y(Lcom/scwang/smartrefresh/header/FlyRefreshHeader;)Le9/h;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->e:Le9/h;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->e:Le9/h;

    if-nez v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->c:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->end()V

    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iput-boolean v5, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->e:Le9/h;

    invoke-interface {v7, v5}, Le9/h;->Y(I)Le9/h;

    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v7

    neg-int v7, v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v8

    neg-int v8, v8

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v10, 0x320

    invoke-virtual {v9, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v12, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v13

    int-to-float v7, v7

    new-array v14, v6, [F

    aput v13, v14, v5

    aput v7, v14, v4

    const-string v13, "translationX"

    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v14, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v15

    int-to-float v8, v8

    new-array v10, v6, [F

    aput v15, v10, v5

    aput v8, v10, v4

    const-string v11, "translationY"

    invoke-static {v14, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/scwang/smartrefresh/header/flyrefresh/a;->a(FF)Landroid/view/animation/Interpolator;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v14, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v14}, Landroid/view/View;->getRotation()F

    move-result v15

    const/16 v16, 0x0

    new-array v1, v6, [F

    aput v15, v1, v5

    aput v16, v1, v4

    const-string v15, "rotation"

    invoke-static {v14, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v14, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v14}, Landroid/view/View;->getRotationX()F

    move-result v15

    const/high16 v17, 0x41f00000    # 30.0f

    new-array v2, v6, [F

    aput v15, v2, v5

    aput v17, v2, v4

    const-string v15, "rotationX"

    invoke-static {v14, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v14, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v14}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v14}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v14, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v14}, Landroid/view/View;->getScaleX()F

    move-result v17

    const v18, 0x3f666666    # 0.9f

    new-array v3, v6, [F

    aput v17, v3, v5

    aput v18, v3, v4

    const-string v4, "scaleX"

    invoke-static {v14, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v14, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v14}, Landroid/view/View;->getScaleY()F

    move-result v19

    move-object/from16 v20, v4

    new-array v4, v6, [F

    aput v19, v4, v5

    const/16 v17, 0x1

    aput v18, v4, v17

    const-string v6, "scaleY"

    invoke-static {v14, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v14, 0x6

    new-array v14, v14, [Landroid/animation/Animator;

    aput-object v12, v14, v5

    aput-object v10, v14, v17

    const/4 v10, 0x2

    aput-object v1, v14, v10

    const/4 v1, 0x3

    aput-object v2, v14, v1

    const/4 v1, 0x4

    aput-object v3, v14, v1

    const/4 v1, 0x5

    aput-object v4, v14, v1

    invoke-virtual {v9, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/scwang/smartrefresh/header/FlyRefreshHeader$b;

    invoke-direct {v1, v0}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader$b;-><init>(Lcom/scwang/smartrefresh/header/FlyRefreshHeader;)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    aput v7, v4, v5

    const/4 v7, 0x1

    aput v16, v4, v7

    invoke-static {v2, v13, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    new-array v10, v3, [F

    aput v8, v10, v5

    aput v16, v10, v7

    invoke-static {v4, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v7, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    new-array v8, v3, [F

    fill-array-data v8, :array_0

    invoke-static {v7, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v8, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    new-array v10, v3, [F

    fill-array-data v10, :array_1

    move-object/from16 v11, v20

    invoke-static {v8, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v10, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    new-array v11, v3, [F

    fill-array-data v11, :array_2

    invoke-static {v10, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const/4 v10, 0x5

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v2, v10, v5

    const/4 v2, 0x1

    aput-object v4, v10, v2

    aput-object v7, v10, v3

    const/4 v2, 0x3

    aput-object v8, v10, v2

    const/4 v2, 0x4

    aput-object v6, v10, v2

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v2, Lcom/scwang/smartrefresh/header/FlyRefreshHeader$c;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader$c;-><init>(Lcom/scwang/smartrefresh/header/FlyRefreshHeader;Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->c:Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v9, v3, v5

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v1, v0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->f:Le9/g;

    invoke-interface {p1}, Le9/g;->n()Le9/h;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->e:Le9/h;

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    return-void
.end method

.method public f(FIII)V
    .locals 1

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->v(FIII)V

    :cond_0
    return-void
.end method

.method public j(Le9/h;II)V
    .locals 11

    const/4 p2, 0x3

    const/4 p3, 0x1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->f:Le9/g;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Le9/g;->e(I)Le9/g;

    iget v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->g:F

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_0

    new-array v4, v0, [F

    aput v1, v4, v2

    aput v3, v4, p3

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/scwang/smartrefresh/header/FlyRefreshHeader$a;

    invoke-direct {v4, p0}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader$a;-><init>(Lcom/scwang/smartrefresh/header/FlyRefreshHeader;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput v3, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->g:F

    :cond_0
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->c:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iput-boolean p3, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    invoke-interface {p1, v2}, Le9/h;->f(Z)Le9/h;

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->e:Le9/h;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v4, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    sub-int/2addr v1, v4

    neg-int v1, v1

    mul-int/2addr v1, v0

    div-int/2addr v1, p2

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    int-to-float p1, p1

    new-array v5, v0, [F

    aput v3, v5, v2

    aput p1, v5, p3

    const-string p1, "translationX"

    invoke-static {v4, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    int-to-float v1, v1

    new-array v5, v0, [F

    aput v3, v5, v2

    aput v1, v5, p3

    const-string v1, "translationY"

    invoke-static {v4, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const v4, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/scwang/smartrefresh/header/flyrefresh/a;->a(FF)Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v5

    new-array v6, v0, [F

    aput v5, v6, v2

    aput v3, v6, p3

    const-string v3, "rotation"

    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v4}, Landroid/view/View;->getRotationX()F

    move-result v5

    new-array v6, v0, [F

    aput v5, v6, v2

    const/high16 v5, 0x42480000    # 50.0f

    aput v5, v6, p3

    const-string v5, "rotationX"

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0x320

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    new-array v9, v0, [F

    aput v7, v9, v2

    aput v8, v9, p3

    const-string v7, "scaleX"

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v9

    new-array v10, v0, [F

    aput v9, v10, v2

    aput v8, v10, p3

    const-string v8, "scaleY"

    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const/4 v8, 0x6

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object p1, v8, v2

    aput-object v1, v8, p3

    aput-object v3, v8, v0

    aput-object v4, v8, p2

    const/4 p1, 0x4

    aput-object v6, v8, p1

    const/4 p1, 0x5

    aput-object v7, v8, p1

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v5, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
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

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->e:Le9/h;

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->f:Le9/g;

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

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->d:Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->setPrimaryColor(I)V

    :cond_0
    return-void
.end method

.method public setUp(Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->setUpFlyView(Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;)V

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->setUpMountanScenceView(Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;)V

    return-void
.end method

.method public setUpFlyView(Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    return-void
.end method

.method public setUpMountanScenceView(Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->d:Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;

    return-void
.end method

.method public v(FIII)V
    .locals 1

    if-gez p2, :cond_1

    iget p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    if-lez p1, :cond_0

    const/4 p2, 0x0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->i:I

    iput p1, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->g:F

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->d:Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;->d(F)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->d:Lcom/scwang/smartrefresh/header/flyrefresh/MountanScenceView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->b:Lcom/scwang/smartrefresh/header/flyrefresh/FlyView;

    if-eqz v0, :cond_4

    add-int/2addr p3, p4

    const/high16 p4, -0x3dcc0000    # -45.0f

    if-lez p3, :cond_3

    int-to-float p1, p2

    mul-float/2addr p1, p4

    int-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_3
    mul-float/2addr p1, p4

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 1
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->z()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/scwang/smartrefresh/layout/header/FalsifyHeader;->w(Le9/h;Z)I

    move-result p1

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

.method public z()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/FlyRefreshHeader;->A(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
