.class Lcom/android/thememanager/v9/V9AnimPageFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/V9AnimPageFragment;->Q2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/android/thememanager/v9/V9AnimPageFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/V9AnimPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a:I

    iput p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->b:I

    return-void
.end method

.method private a()V
    .locals 3

    const/16 v0, 0x3efb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->b:I

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->b()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->b:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a:I

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->J2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/V9AnimPageFragment;->N2(Lcom/android/thememanager/v9/V9AnimPageFragment;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->J2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/V9AnimPageFragment;->N2(Lcom/android/thememanager/v9/V9AnimPageFragment;Z)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b()I
    .locals 3

    const/16 v0, 0x3efc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    iget-object v1, v1, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v2}, Lcom/android/thememanager/v9/V9AnimPageFragment;->I2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3ef9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->c:Lcom/android/thememanager/v9/V9AnimPageFragment;

    iget-object v1, v1, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a:I

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3efa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a:I

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9AnimPageFragment$b;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
