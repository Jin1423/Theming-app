.class public abstract Li4/a;
.super Lcom/android/thememanager/view/recycleview/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/view/recycleview/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/android/thememanager/view/recycleview/b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Li4/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$e0;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2, p3}, Li4/a;->O(Landroidx/recyclerview/widget/RecyclerView$e0;Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public final N(Landroid/graphics/Rect;II)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/view/recycleview/b;->v()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/view/recycleview/b;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/view/recycleview/b;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p2, p1, p3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->getItemOffsets(Landroid/graphics/Rect;I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public O(Landroidx/recyclerview/widget/RecyclerView$e0;Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget v0, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_0

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/b;->B(Ljava/lang/Object;I)V

    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/view/recycleview/b;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->J(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    :cond_0
    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v0, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    :cond_0
    return-void
.end method

.method public z(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    return p1
.end method
