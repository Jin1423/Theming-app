.class public Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private e:Lmiuix/recyclerview/widget/RecyclerView;

.field private f:Lcom/android/thememanager/mine/superwallpaper/ui/b;

.field private g:Landroid/view/ViewGroup;

.field private h:Lcom/android/thememanager/basemodule/utils/b1;

.field private i:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method

.method private synthetic A1(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->f:Lcom/android/thememanager/mine/superwallpaper/ui/b;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/b;->q(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic x1(Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->A1(Ljava/util/List;)V

    return-void
.end method

.method private z1()V
    .locals 4

    const/16 v0, 0x28ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->g:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->j:Landroid/view/View;

    sget v2, Lcom/android/thememanager/mine/c$k;->bC:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->h:Lcom/android/thememanager/basemodule/utils/b1;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->g:Landroid/view/ViewGroup;

    sget v2, Lcom/android/thememanager/mine/c$k;->Ik:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->g:Landroid/view/ViewGroup;

    sget v3, Lcom/android/thememanager/mine/c$k;->gr:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget v1, Lcom/android/thememanager/mine/c$s;->Ww:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/android/thememanager/mine/c$s;->ss:I

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public B1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x28a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->f:Lcom/android/thememanager/mine/superwallpaper/ui/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/b;->p(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->z1()V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->e:Lmiuix/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x28a7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->g:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->e:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->i:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->q()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28ac

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/16 p3, 0x28a9

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v0, Lcom/android/thememanager/mine/c$n;->L:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->j:Landroid/view/View;

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28ab

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x28aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->cB:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/b;->N1(I)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/b;->Y1(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->j:Landroid/view/View;

    sget v1, Lcom/android/thememanager/mine/c$k;->Cv:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->e:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->e:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->e:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    new-instance p1, Lcom/android/thememanager/mine/superwallpaper/ui/b;

    invoke-direct {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/b;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->f:Lcom/android/thememanager/mine/superwallpaper/ui/b;

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->e:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->h:Lcom/android/thememanager/basemodule/utils/b1;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class p2, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->i:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->i:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->o()Landroidx/lifecycle/f0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/f;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->i:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->p()Landroidx/lifecycle/f0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/ui/g;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/g;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerFragment;->i:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->q()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected y1()I
    .locals 1

    const/16 v0, 0x28ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
