.class public Lcom/miui/keyguard/editor/homepage/view/viewpager/e;
.super Lcom/miui/keyguard/editor/homepage/view/viewpager/m;
.source "SourceFile"


# instance fields
.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/miui/keyguard/editor/homepage/view/viewpager/d;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "springLayout"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->p:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->j:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/viewpager/d;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->o:Lcom/miui/keyguard/editor/homepage/view/viewpager/d;

    :cond_0
    return-void
.end method

.method private e(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "direction"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->j:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getRecyclerViewImpl()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->j:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    return p1
.end method

.method private f(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deltaX"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->e(I)Z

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

.method private g(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deltaY"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->e(I)Z

    move-result v1

    if-nez v1, :cond_0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_5

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->l:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->f(I)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->g(I)Z

    move-result v3

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->n:I

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iput v4, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->n:I

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->k:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->n:I

    invoke-virtual {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->n(II)V

    return v2

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->i:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->k:Lcom/miui/keyguard/editor/homepage/view/viewpager/k;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->n:I

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->p(I)V

    :cond_6
    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->n:I

    :goto_2
    return v2
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->a()Z

    move-result v0

    return v0
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->l:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->m:I

    int-to-float v3, v3

    sub-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le v3, p1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->g:I

    if-le p1, v3, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->f(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->g(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->f:Z

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->f:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->m:I

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->f:Z

    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->f:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    return-void
.end method

.method public i(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enableTouch"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->p:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ev"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->o:Lcom/miui/keyguard/editor/homepage/view/viewpager/d;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->o:Lcom/miui/keyguard/editor/homepage/view/viewpager/d;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/d;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method
