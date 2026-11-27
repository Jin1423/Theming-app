.class public Lcom/miui/keyguard/editor/homepage/view/viewpager/b;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;
.source "SourceFile"


# static fields
.field private static final f:Ljava/lang/String; = "Keyguard-Editor-DampPagerSnapHelper"


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

.field private c:Landroidx/recyclerview/widget/y;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/y;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewPager2"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;-><init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    return-void
.end method

.method static bridge synthetic b(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->e:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->e:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private e(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)I
    .locals 9
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "layoutManager",
            "helper"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->n()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/y;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/y;->g(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/y;->e(Landroid/view/View;)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v4, :cond_1

    move-object v3, v6

    move v4, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    move-result v1

    :cond_3
    return v1
.end method

.method private f(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->d:Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->d:Landroidx/recyclerview/widget/y;

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->d:Landroidx/recyclerview/widget/y;

    return-object p1
.end method

.method private g(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->f(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->c:Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->c:Landroidx/recyclerview/widget/y;

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->c:Landroidx/recyclerview/widget/y;

    return-object p1
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recyclerView"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;->getViewPager()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->m(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    return-void
.end method

.method protected createScroller(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$z$b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;Landroid/content/Context;)V

    :goto_0
    return-object p1
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$o;II)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "layoutManager",
            "velocityX",
            "velocityY"
        }
    .end annotation

    const/4 p2, -0x1

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result p3

    if-gtz p3, :cond_1

    return p2

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->g(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p3

    if-nez p3, :cond_2

    return p2

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->C(Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "findTargetSnapPosition -> snapTargetPosition = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Keyguard-Editor-DampPagerSnapHelper"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_3
    :goto_0
    return p2
.end method
