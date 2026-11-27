.class public Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field private static final e:I = -0x1


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->a:I

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x4976

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroidx/core/view/u0;->c(Landroid/view/MotionEvent;)I

    move-result v1

    invoke-static {p1}, Landroidx/core/view/u0;->b(Landroid/view/MotionEvent;)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {p1, v2}, Landroidx/core/view/u0;->h(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->a:I

    invoke-static {p1, v2}, Landroidx/core/view/u0;->j(Landroid/view/MotionEvent;I)F

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->b:I

    invoke-static {p1, v2}, Landroidx/core/view/u0;->k(Landroid/view/MotionEvent;I)F

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->c:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    iget v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->a:I

    invoke-static {p1, v1}, Landroidx/core/view/u0;->a(Landroid/view/MotionEvent;I)I

    move-result v1

    if-gez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-static {p1, v1}, Landroidx/core/view/u0;->j(Landroid/view/MotionEvent;I)F

    move-result v2

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {p1, v1}, Landroidx/core/view/u0;->k(Landroid/view/MotionEvent;I)F

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    iget v4, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->b:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->c:I

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    move-result v6

    if-eqz v4, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    iget v8, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->d:I

    if-le v7, v8, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v7, v8, :cond_3

    if-eqz v6, :cond_4

    :cond_3
    move v7, v5

    goto :goto_0

    :cond_4
    move v7, v3

    :goto_0
    if-eqz v6, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget v8, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->d:I

    if-le v6, v8, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v1, v2, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    move v7, v5

    :cond_6
    if-eqz v7, :cond_7

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    move v3, v5

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_9
    invoke-static {p1, v3}, Landroidx/core/view/u0;->h(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->c:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    const/16 v0, 0x4975

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroidx/core/view/c2;->j(Landroid/view/ViewConfiguration;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->d:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/theme/widget/ChildScrollSupportRecyclerView;->d:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
