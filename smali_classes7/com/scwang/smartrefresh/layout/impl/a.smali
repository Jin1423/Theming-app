.class public Lcom/scwang/smartrefresh/layout/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/c;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:Landroid/view/View;

.field protected d:Landroid/view/View;

.field protected e:Landroid/view/View;

.field protected f:Landroid/view/View;

.field protected g:Landroid/view/View;

.field protected h:Z

.field protected i:Z

.field protected j:Landroid/view/MotionEvent;

.field protected k:Lcom/scwang/smartrefresh/layout/impl/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 9
    iput v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->b:I

    .line 11
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->h:Z

    .line 12
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->i:Z

    .line 13
    new-instance v0, Lcom/scwang/smartrefresh/layout/impl/d;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/impl/d;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    .line 14
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->d:Landroid/view/View;

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 3
    iput v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->b:I

    .line 4
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->h:Z

    .line 5
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->i:Z

    .line 6
    new-instance v0, Lcom/scwang/smartrefresh/layout/impl/d;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/impl/d;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    .line 7
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->d:Landroid/view/View;

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    return-void
.end method

.method protected static r(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method protected static s(Landroid/widget/AbsListView;I)V
    .locals 0
    .param p0    # Landroid/widget/AbsListView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    return-void
.end method


# virtual methods
.method protected a(Landroid/view/View;Le9/g;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    :goto_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/core/view/b1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroidx/core/view/x0;

    if-nez v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/scwang/smartrefresh/layout/impl/a;->p(Landroid/view/View;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    if-ne p1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    :try_start_0
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Le9/g;->n()Le9/h;

    move-result-object v0

    invoke-interface {v0, v1}, Le9/h;->O(Z)Le9/h;

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {p2}, Le9/g;->n()Le9/h;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/scwang/smartrefresh/layout/impl/a;->t(Landroid/view/ViewGroup;Le9/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    goto :goto_0
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/impl/d;->d(Z)V

    return-void
.end method

.method public c(Le9/i;)V
    .locals 1

    instance-of v0, p1, Lcom/scwang/smartrefresh/layout/impl/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/scwang/smartrefresh/layout/impl/d;

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/impl/d;->e(Le9/i;)V

    :goto_0
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->j:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->j:Landroid/view/MotionEvent;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/impl/d;->c(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->j:Landroid/view/MotionEvent;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    invoke-virtual {p0, p1, v0, v1}, Lcom/scwang/smartrefresh/layout/impl/a;->o(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    return-void
.end method

.method public e(I)V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->d:Landroid/view/View;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public f(II)V
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->a:I

    iput p2, p0, Lcom/scwang/smartrefresh/layout/impl/a;->b:I

    return-void
.end method

.method public g(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-gez p1, :cond_0

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/c;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/util/c;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/scwang/smartrefresh/layout/impl/a$b;

    invoke-direct {v0, p0, p1}, Lcom/scwang/smartrefresh/layout/impl/a$b;-><init>(Lcom/scwang/smartrefresh/layout/impl/a;I)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getMeasuredHeight()I
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    return-object v0
.end method

.method public h(Le9/g;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/scwang/smartrefresh/layout/impl/a;->a(Landroid/view/View;Le9/g;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/impl/a;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/scwang/smartrefresh/layout/impl/a;->g:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {p1}, Le9/g;->n()Le9/h;

    move-result-object v1

    invoke-interface {v1}, Le9/h;->getLayout()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {p1}, Le9/g;->n()Le9/h;

    move-result-object p1

    invoke-interface {p1}, Le9/h;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p2}, Lcom/scwang/smartrefresh/layout/impl/a;->r(Landroid/view/View;)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v4, Landroidx/legacy/widget/Space;

    iget-object v5, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p3}, Lcom/scwang/smartrefresh/layout/impl/a;->r(Landroid/view/View;)I

    move-result v3

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Landroidx/legacy/widget/Space;

    iget-object v4, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v3, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x50

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public i(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    return-object v0
.end method

.method public k(I)V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fling(I)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/widget/AbsListView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->fling(I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0, v2, p1}, Landroid/webkit/WebView;->flingScroll(II)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    goto :goto_0

    :cond_3
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->n(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/impl/d;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->j:Landroid/view/MotionEvent;

    return-void
.end method

.method public measure(II)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public n()Z
    .locals 2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a;->k:Lcom/scwang/smartrefresh/layout/impl/d;

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/impl/a;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/impl/d;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected o(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/View;
    .locals 5

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {p1, v2, v3, v4, v1}, Lcom/scwang/smartrefresh/layout/util/c;->f(Landroid/view/ViewGroup;Landroid/view/View;FFLandroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of p1, v2, Landroidx/viewpager/widget/ViewPager;

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/impl/a;->q(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget p2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v2, p1, p3}, Lcom/scwang/smartrefresh/layout/impl/a;->o(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object p3
.end method

.method protected p(Landroid/view/View;Z)Landroid/view/View;
    .locals 5

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    if-eq v2, p1, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/impl/a;->q(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    return-object p1
.end method

.method protected q(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Landroid/widget/AbsListView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/core/view/j1;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/core/view/x0;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/core/view/b1;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    instance-of p1, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected t(Landroid/view/ViewGroup;Le9/h;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/scwang/smartrefresh/layout/impl/a$a;

    invoke-direct {v2, p0, p2}, Lcom/scwang/smartrefresh/layout/impl/a$a;-><init>(Lcom/scwang/smartrefresh/layout/impl/a;Le9/h;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$f;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
