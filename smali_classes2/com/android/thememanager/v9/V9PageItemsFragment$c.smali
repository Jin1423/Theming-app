.class Lcom/android/thememanager/v9/V9PageItemsFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/V9PageItemsFragment;->v2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/V9PageItemsFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/V9PageItemsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/v9/V9PageItemsFragment$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-virtual {v0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->D2()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/16 v0, 0x3ef7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-static {p1, v3}, Lcom/android/thememanager/v9/V9PageItemsFragment;->S1(Lcom/android/thememanager/v9/V9PageItemsFragment;Z)V

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    iget-boolean v4, p2, Lcom/android/thememanager/v9/V9PageItemsFragment;->x:Z

    if-eqz v4, :cond_2

    iget-object p2, p2, Lcom/android/thememanager/v9/V9PageItemsFragment;->v:Lcom/android/thememanager/view/h;

    invoke-virtual {p2}, Lcom/android/thememanager/view/h;->getItemCount()I

    move-result p2

    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-static {v4}, Lcom/android/thememanager/v9/V9PageItemsFragment;->R1(Lcom/android/thememanager/v9/V9PageItemsFragment;)I

    move-result v4

    sub-int/2addr p2, v4

    if-gt p2, v1, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    iget-object p2, p2, Lcom/android/thememanager/v9/V9PageItemsFragment;->w:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/v9/l;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/l;-><init>(Lcom/android/thememanager/v9/V9PageItemsFragment$c;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    move p2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    iget-object v1, v1, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    if-nez v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x3

    if-le p1, p2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-static {v4, v2}, Lcom/android/thememanager/v9/V9PageItemsFragment;->S1(Lcom/android/thememanager/v9/V9PageItemsFragment;Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->l2()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/16 v0, 0x3ef8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-virtual {p1, p2, p3}, Lcom/android/thememanager/v9/V9PageItemsFragment;->m2(II)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    iget-object p2, p1, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/V9PageItemsFragment;->T1(Lcom/android/thememanager/v9/V9PageItemsFragment;I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment$c;->a:Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->o2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
