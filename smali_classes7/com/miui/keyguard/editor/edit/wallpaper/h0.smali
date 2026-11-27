.class public final Lcom/miui/keyguard/editor/edit/wallpaper/h0;
.super Lcom/miui/keyguard/editor/edit/wallpaper/a0;
.source "SourceFile"


# instance fields
.field private final H:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final I:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final J:Landroid/view/GestureDetector;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final K:Landroid/graphics/Matrix;
    .annotation build Lie/k;
    .end annotation
.end field

.field private L:Landroid/animation/PropertyValuesHolder;
    .annotation build Lie/l;
    .end annotation
.end field

.field private M:Landroid/animation/ValueAnimator;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/wallpaper/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcDrawAble"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->H:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->I:Landroid/graphics/RectF;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/miui/keyguard/editor/edit/wallpaper/h0$a;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/h0$a;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/h0;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->J:Landroid/view/GestureDetector;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->K:Landroid/graphics/Matrix;

    return-void
.end method

.method public static synthetic E0(Lcom/miui/keyguard/editor/edit/wallpaper/h0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->G0(Lcom/miui/keyguard/editor/edit/wallpaper/h0;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final F0(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->M:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/j0;-><init>()V

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "matrix"

    invoke-static {v2, v0, v1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->L:Landroid/animation/PropertyValuesHolder;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->L:Landroid/animation/PropertyValuesHolder;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/wallpaper/g0;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/g0;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/h0;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m()Landroid/animation/AnimatorListenerAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->L:Landroid/animation/PropertyValuesHolder;

    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->M:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->L:Landroid/animation/PropertyValuesHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/PropertyValuesHolder;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->M:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final G0(Lcom/miui/keyguard/editor/edit/wallpaper/h0;Landroid/animation/ValueAnimator;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->M:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.graphics.Matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->c0()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w()Lcom/miui/keyguard/editor/edit/wallpaper/v;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/v$a;->a(Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a0(FF)V
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->T()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->I()F

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->M()F

    move-result v3

    div-float/2addr v2, v3

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->R()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->O()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->I:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->H:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->I:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->T()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->I:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->I:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, p2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_4

    cmpl-float v2, p2, v1

    if-gtz v2, :cond_5

    :cond_4
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->T()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    cmpg-float v0, p2, v1

    if-gez v0, :cond_6

    :cond_5
    move p2, v1

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->c0()V

    return-void
.end method

.method public c0()V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->I:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->H:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w()Lcom/miui/keyguard/editor/edit/wallpaper/v;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/edit/wallpaper/v$a;->a(Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;ILjava/lang/Object;)V

    return-void
.end method

.method public f0(Landroid/view/ScaleGestureDetector;)V
    .locals 5
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c0()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->I()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->A()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->T()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->L()F

    move-result v1

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->x()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    goto :goto_0

    :cond_0
    move v1, p1

    move p1, v0

    :goto_0
    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->T()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->y()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->L()F

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->R()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->O()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->F0(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->y()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->F0(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_2
    cmpl-float p1, v0, v1

    if-lez p1, :cond_3

    div-float/2addr v1, v0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->K:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->K:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->J()F

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->K()F

    move-result v2

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->K:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->F0(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method public v()Landroid/view/GestureDetector;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->J:Landroid/view/GestureDetector;

    return-object v0
.end method

.method public z0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->S()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->S()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/h0;->H:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    return-void
.end method
