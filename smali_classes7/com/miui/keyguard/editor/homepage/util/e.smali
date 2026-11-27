.class public Lcom/miui/keyguard/editor/homepage/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "Keyguard-Editor-HorizontalScrollAnimController"


# instance fields
.field private a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

.field private b:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

.field private c:Landroidx/recyclerview/widget/RecyclerView$o;

.field private d:Landroidx/recyclerview/widget/y;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->f:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/miui/keyguard/editor/homepage/util/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->f:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/miui/keyguard/editor/homepage/util/e;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->e:I

    return p0
.end method

.method static bridge synthetic c(Lcom/miui/keyguard/editor/homepage/util/e;)Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->c:Landroidx/recyclerview/widget/RecyclerView$o;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/miui/keyguard/editor/homepage/util/e;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->b:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/miui/keyguard/editor/homepage/util/e;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/e;->e:I

    return-void
.end method

.method private g(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)I
    .locals 9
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

.method private i(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;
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

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->d:Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/y;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e;->d:Landroidx/recyclerview/widget/y;

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e;->d:Landroidx/recyclerview/widget/y;

    return-object p1
.end method


# virtual methods
.method public f(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pager2"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getRecyclerViewImpl()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->b:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->c:Landroidx/recyclerview/widget/RecyclerView$o;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->m(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/e$a;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/util/e$a;-><init>(Lcom/miui/keyguard/editor/homepage/util/e;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->E(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;)V

    return-void
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$o;II)I
    .locals 1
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

    if-eqz p1, :cond_5

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/e;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result p3

    if-gtz p3, :cond_1

    return p2

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/e;->i(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/y;

    move-result-object p3

    if-nez p3, :cond_2

    return p2

    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/miui/keyguard/editor/homepage/util/e;->g(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/y;)I

    move-result p3

    if-ne p3, p2, :cond_3

    return p2

    :cond_3
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/e;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {p2, p3, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->B(ILandroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p1

    if-eq p3, p1, :cond_4

    const/4 p2, 0x1

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/util/e;->f:Z

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pagerSnap -> closestIndex: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", findTargetSnapPosition: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Keyguard-Editor-HorizontalScrollAnimController"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_5
    :goto_1
    return p2
.end method
