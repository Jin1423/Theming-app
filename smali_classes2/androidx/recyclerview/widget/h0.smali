.class public Landroidx/recyclerview/widget/h0;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"


# static fields
.field private static final Z:Landroid/animation/TimeInterpolator;


# instance fields
.field private final W:Z

.field X:Z

.field private final Y:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/h0;->Z:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/n$f;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/n$f;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/n;-><init>(Landroidx/recyclerview/widget/n$f;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/recyclerview/widget/h0;->Y:[F

    invoke-static {}, Lmiuix/device/b;->P()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lmiuix/device/b;->M()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/h0;->W:Z

    return-void
.end method

.method private M()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    const-string v0, "mDragScrollStartTimeInMs"

    const-class v1, Landroidx/recyclerview/widget/n;

    invoke-static {v1, v0}, Lmiuix/reflect/b;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmiuix/reflect/b;->l(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {p0, v10, v11}, Landroidx/recyclerview/widget/n;->p(Landroidx/recyclerview/widget/RecyclerView$e0;Z)V

    const-string v0, "mActionState"

    invoke-static {v1, v0}, Lmiuix/reflect/b;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lmiuix/reflect/b;->l(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/recyclerview/widget/n;->c:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/h0;->z()V

    const-class v0, [F

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getSelectedDxDy"

    invoke-static {v1, v2, v0}, Lmiuix/reflect/b;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/h0;->Y:[F

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lmiuix/reflect/b;->k(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/h0;->Y:[F

    aget v5, v0, v12

    aget v6, v0, v11

    new-instance v13, Landroidx/recyclerview/widget/h0$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x2

    move-object v0, v13

    move-object v1, p0

    move-object v2, v9

    invoke-direct/range {v0 .. v9}, Landroidx/recyclerview/widget/h0$a;-><init>(Landroidx/recyclerview/widget/h0;Landroidx/recyclerview/widget/RecyclerView$e0;IIFFFFLandroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object v0, v13, Landroidx/recyclerview/widget/n$h;->g:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/recyclerview/widget/h0;->Z:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->o:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroidx/recyclerview/widget/n$h;->d()V

    move v0, v11

    goto :goto_0

    :cond_0
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->A(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->m:Landroidx/recyclerview/widget/n$f;

    iget-object v1, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v9}, Landroidx/recyclerview/widget/n$f;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;)V

    move v0, v12

    :goto_0
    iput-object v10, p0, Landroidx/recyclerview/widget/n;->c:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v1, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/n;->c:Landroidx/recyclerview/widget/RecyclerView$e0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    invoke-interface {v1, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->requestSimpleAnimationsInNextLayout()V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/n;->m:Landroidx/recyclerview/widget/n$f;

    iget-object v1, p0, Landroidx/recyclerview/widget/n;->c:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {v0, v1, v12}, Landroidx/recyclerview/widget/n$f;->C(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private static v(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/n;->s:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method C(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/animation/Folme;->isInDraggingState(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h0;->K(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/animation/Folme;->isInDraggingState(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->c:Landroidx/recyclerview/widget/RecyclerView$e0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h0;->L(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/h0;->W:Z

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/h0;->M()V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n;->C(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    :goto_1
    return-void
.end method

.method public K(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringEnabled()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/h0;->X:Z

    iget-object p1, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_0
    return-void
.end method

.method public L(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/h0;->X:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_0
    return-void
.end method

.method r(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/n;->c:Landroidx/recyclerview/widget/RecyclerView$e0;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/n;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/n;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/n$h;

    iget-object v3, v2, Landroidx/recyclerview/widget/n$h;->e:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    iget v5, v2, Landroidx/recyclerview/widget/n$h;->j:F

    add-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v5

    iget v2, v2, Landroidx/recyclerview/widget/n$h;->k:F

    add-float/2addr v5, v2

    invoke-static {v3, v0, p1, v4, v5}, Landroidx/recyclerview/widget/h0;->v(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n;->r(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
