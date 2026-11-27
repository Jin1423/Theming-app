.class public Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;
.super Lcom/android/thememanager/v9/V9PageItemsFragment;
.source "SourceFile"


# instance fields
.field private Y:Lcom/android/thememanager/v9/widget/b;

.field private Z:Lcom/android/thememanager/v9/widget/a;

.field private k0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    return-void
.end method


# virtual methods
.method public E2()Z
    .locals 2

    const/16 v0, 0x3e50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public F2(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    const/16 v0, 0x3e56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->Z:Lcom/android/thememanager/v9/widget/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/v9/widget/b;

    iget-boolean v2, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->a2()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/android/thememanager/v9/widget/b;-><init>(Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->Y:Lcom/android/thememanager/v9/widget/b;

    new-instance v1, Lcom/android/thememanager/v9/widget/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->Y:Lcom/android/thememanager/v9/widget/b;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/v9/widget/a;-><init>(Landroid/content/Context;Landroid/widget/BaseAdapter;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->Z:Lcom/android/thememanager/v9/widget/a;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->Z:Lcom/android/thememanager/v9/widget/a;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->Z:Lcom/android/thememanager/v9/widget/a;

    invoke-virtual {v1, p1, p2}, Lmiuix/internal/widget/m;->h0(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public G2(Z)V
    .locals 2

    const/16 v0, 0x3e54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    check-cast v1, Lcom/android/thememanager/v9/favorite/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/favorite/c;->R(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1, p1, p0}, Lcom/android/thememanager/v9/favorite/c;->P(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/v9/interfaces/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H2(Z)V
    .locals 2

    const/16 v0, 0x3e55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    check-cast v1, Lcom/android/thememanager/v9/favorite/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/favorite/c;->S(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1, p1, p0}, Lcom/android/thememanager/v9/favorite/c;->P(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/v9/interfaces/c;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    check-cast v1, Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/favorite/a;->R(Z)V

    invoke-virtual {v1}, Lcom/android/thememanager/v9/favorite/a;->Q()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L1()V
    .locals 4

    const/16 v0, 0x3e52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->L1()V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->C1()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->C1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->n()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wallpaper"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W1()Lcom/android/thememanager/v9/adapter/m;
    .locals 3

    const/16 v0, 0x3e53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/v9/favorite/c;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/v9/favorite/c;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/v9/favorite/a;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/v9/favorite/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Y1()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 3

    const/16 v0, 0x3e51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/adapter/m$m;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/adapter/m$m;-><init>(Lcom/android/thememanager/v9/adapter/m;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onResume()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/v9/PurchasedOrFavoriteListFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3e57

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    instance-of v5, v4, Lcom/android/thememanager/v9/favorite/a;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/thememanager/v9/favorite/a;

    invoke-virtual {v4}, Lcom/android/thememanager/v9/favorite/a;->Q()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    instance-of v5, v4, Lcom/android/thememanager/v9/favorite/c;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/android/thememanager/v9/favorite/c;

    iget-object v5, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, p0, v6}, Lcom/android/thememanager/v9/favorite/c;->Q(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/v9/interfaces/c;Z)V

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3e4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->a2()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "Purchased"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->k0:Z

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/V9PageItemsFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected y2()V
    .locals 3

    const/16 v0, 0x3e58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->y2()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
