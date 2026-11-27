.class public final Lcom/miui/keyguard/editor/edit/base/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/CombineEditView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:I

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/widget/OverScroller;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Landroid/view/VelocityTracker;
    .annotation build Lie/l;
    .end annotation
.end field

.field private m:F

.field private n:I

.field private o:I

.field private volatile p:I

.field private q:I

.field private final r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 6
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/CombineEditView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "combineEditViewWeak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->m:F

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->e:I

    new-instance v2, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->k:Landroid/widget/OverScroller;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->n:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->m:F

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-direct {v0, p1, p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;-><init>(Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    return-void
.end method

.method private final a(II)F
    .locals 5

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const/high16 p1, 0x3f800000    # 1.0f

    float-to-double v3, p1

    mul-double/2addr v1, v3

    int-to-double v3, p2

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float p1, v1

    int-to-float v0, v0

    mul-float v1, p1, p1

    mul-float v2, v1, p1

    const/4 v3, 0x3

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v2, v1

    add-float/2addr v2, p1

    mul-float/2addr v0, v2

    int-to-float p1, p2

    mul-float/2addr v0, p1

    return v0
.end method

.method private final s(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 p1, 0x3

    if-eq v2, p1, :cond_8

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->f:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    sub-int v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/edit/base/v0;->d(I)I

    move-result v4

    if-eq v2, v4, :cond_6

    xor-int v5, v4, v2

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iget v5, p0, Lcom/miui/keyguard/editor/edit/base/v0;->j:I

    iget v6, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    if-ne v5, v6, :cond_3

    move v0, v3

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr v5, v2

    sub-int p1, v5, v4

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/v0;->b(I)I

    move-result p1

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    sub-int/2addr p1, v0

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->j:I

    sub-int/2addr p1, v0

    add-int/2addr p1, v4

    :goto_2
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->j:I

    sub-int v2, p1, v4

    add-int/2addr v0, v2

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->j:I

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    sub-int/2addr p1, v0

    :goto_3
    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->offsetLeftAndRight(I)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_9

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_a

    iget v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->o:I

    int-to-float v2, v2

    const/16 v4, 0x3e8

    invoke-virtual {p1, v4, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-nez p1, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v3

    :cond_b
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getScreenSize()Landroid/graphics/Point;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/v0;->l:Landroid/view/VelocityTracker;

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_5

    :cond_c
    move v4, v5

    :goto_5
    cmpg-float v6, v4, v5

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    float-to-int v8, v4

    invoke-virtual {v7, v8}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->i(I)D

    move-result-wide v7

    iget v2, v2, Landroid/graphics/Point;->x:I

    div-int/lit8 v2, v2, 0x5

    int-to-double v9, v2

    cmpl-double v2, v7, v9

    if-lez v2, :cond_10

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_e

    cmpl-float p1, v4, v5

    if-lez p1, :cond_f

    goto :goto_6

    :cond_e
    if-gez v6, :cond_f

    :goto_6
    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/edit/base/v0;->A(I)V

    goto :goto_8

    :cond_f
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/v0;->A(I)V

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    :goto_8
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/v0;->t()V

    :cond_11
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v3

    :cond_12
    :goto_a
    return v0
.end method

.method private final t()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->j(I)V

    return-void
.end method

.method public final B(I)V
    .locals 3

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateScrollState: status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mScrollState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CombineSpringTouchManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->k()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->g()Lcom/miui/keyguard/editor/edit/base/i1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/i1;->c()I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->q:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->G()V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->D(I)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->D(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getScreenSize()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/base/v0;->a(II)F

    move-result p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->m:F

    return v0
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->u(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->o:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->n:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->q:I

    return v0
.end method

.method public final i()Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    return-object v0
.end method

.method public final j(I)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->canScrollHorizontally(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    return v0
.end method

.method public final m(I)Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/v0;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n(I)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/v0;->j(I)Z

    move-result v1

    if-nez v1, :cond_0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->b:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->c:Z

    return v0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/v0;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final r(Landroid/view/MotionEvent;)V
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 p1, 0x3

    if-eq v1, p1, :cond_a

    const/16 p1, 0x105

    if-eq v1, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    if-nez p1, :cond_c

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->c:Z

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getSelectIndexByOffset()I

    move-result p1

    if-ne p1, v2, :cond_c

    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getEditFragmentWeak()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/EditFragment;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getHomeTemplateView()Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getScaleable()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/b;->l()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    if-ne p1, v4, :cond_c

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/viewmodel/b;->d0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->b:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->f:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->g:F

    sub-float/2addr p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->e:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->e:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    goto :goto_1

    :cond_7
    move p1, v3

    goto :goto_2

    :cond_8
    :goto_1
    move p1, v2

    :goto_2
    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->c:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->k()Z

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    if-eqz p1, :cond_c

    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/edit/base/v0;->B(I)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->r:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->l()V

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/v0;->b:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->g:F

    iput v3, p0, Lcom/miui/keyguard/editor/edit/base/v0;->h:I

    iput v3, p0, Lcom/miui/keyguard/editor/edit/base/v0;->i:I

    iput v3, p0, Lcom/miui/keyguard/editor/edit/base/v0;->j:I

    iput-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    iput-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/v0;->c:Z

    :cond_c
    :goto_3
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->d:Z

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->c:Z

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/v0;->b:Z

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->m:F

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->o:I

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->n:I

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->p:I

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/v0;->q:I

    return-void
.end method
