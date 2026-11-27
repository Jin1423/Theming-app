.class public Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"


# static fields
.field private static final id:I = 0x320


# instance fields
.field private C1:F

.field private C2:Z

.field private F:Landroid/view/VelocityTracker;

.field private G:Lcom/google/android/material/appbar/AppBarLayout;

.field private R:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

.field private R8:Z

.field private k0:I

.field private k1:I

.field private sa:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private v1:I

.field private v2:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p2, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;->EXPANDED:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    iput-object p2, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    .line 6
    iput-boolean p2, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R8:Z

    .line 7
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42a00000    # 80.0f

    mul-float/2addr p3, p1

    float-to-int p3, p3

    .line 9
    iput p3, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->k0:I

    const/high16 p3, 0x44480000    # 800.0f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    .line 10
    iput p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->v1:I

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->k1:I

    return-void
.end method

.method static bridge synthetic a0(Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    return-void
.end method

.method private b0(FF)I
    .locals 3

    const/16 v0, 0x3f40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    const/16 p1, 0x72

    goto :goto_0

    :cond_0
    const/16 p1, 0x6c

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    cmpl-float p1, p2, v2

    if-lez p1, :cond_2

    const/16 p1, 0x62

    goto :goto_1

    :cond_2
    const/16 p1, 0x74

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private getView()V
    .locals 5

    const/16 v0, 0x3f46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b07a6

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->sa:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v3, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->G:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v4, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout$a;-><init>(Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$f;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    const/16 v0, 0x3f3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->getView()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 v0, 0x3f43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/16 v0, 0x3f41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->v2:F

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    iput-boolean v2, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R8:Z

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C1:F

    sub-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->v2:F

    sub-float/2addr v3, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_9

    :cond_2
    invoke-direct {p0, v1, v3}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->b0(FF)I

    move-result v1

    const/16 v4, 0x62

    const/4 v5, 0x1

    if-eq v1, v4, :cond_6

    const/16 v4, 0x6c

    if-eq v1, v4, :cond_5

    const/16 v4, 0x72

    if-eq v1, v4, :cond_5

    const/16 v4, 0x74

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    if-nez p1, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->k0:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    sget-object v1, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;->EXPANDED:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->G:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v2, v5}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iput-boolean v5, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R8:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->sa:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_7
    iget-boolean p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    if-nez p1, :cond_8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->k0:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_8

    const/4 p1, 0x0

    cmpl-float p1, v3, p1

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->G:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v5, v5}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    iput-boolean v5, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R8:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    const/16 v0, 0x3f42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    sget-object v2, Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;->COLLAPSED:Lcom/android/thememanager/v9/view/AppBarLayoutStateListener$State;

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const/16 v0, 0x3f3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/16 v0, 0x3f44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->R8:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    if-nez v1, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_8

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    iget v3, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->k1:I

    int-to-float v3, v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/core/view/v1;->i(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    iget-object v4, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->F:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C1:F

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->v2:F

    sub-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x41000000    # 8.0f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    invoke-direct {p0, v4, v5}, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->b0(FF)I

    move-result v4

    int-to-char v4, v4

    const/16 v6, 0x62

    if-eq v4, v6, :cond_5

    const/16 v6, 0x74

    if-ne v4, v6, :cond_8

    :cond_5
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->k0:I

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_6

    iget v4, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->v1:I

    if-le v1, v4, :cond_8

    :cond_6
    const/4 p1, 0x0

    cmpl-float p1, v5, p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->G:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v2, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->G:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public setFixable(Z)V
    .locals 1

    const/16 v0, 0x3f45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/view/FixableCoordinatorLayout;->C2:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
