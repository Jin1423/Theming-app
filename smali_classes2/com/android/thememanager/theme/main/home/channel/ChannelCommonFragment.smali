.class public abstract Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;
.super Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/widget/search/f;


# instance fields
.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field protected r:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/channel/ConciseLazyFragment;-><init>()V

    sget-object v0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdScrollManager$2;->INSTANCE:Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdScrollManager$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment$mAdapter$2;-><init>(Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->s:Lkotlin/z;

    return-void
.end method


# virtual methods
.method public D1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "HomePage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract R1()I
.end method

.method protected final S1()Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->q:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    return-object v0
.end method

.method protected final T1()Lcom/android/thememanager/theme/main/home/adapter/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->s:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/theme/main/home/adapter/b;

    return-object v0
.end method

.method public U(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method protected final U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->r:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract V1()Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .annotation build Lie/k;
    .end annotation
.end method

.method protected final W1(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->r:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->S1()Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {}, Lcom/android/thememanager/theme/widget/search/d;->c()Lcom/android/thememanager/theme/widget/search/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/theme/widget/search/d;->a(Lcom/android/thememanager/theme/widget/search/f;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    invoke-static {}, Lcom/android/thememanager/theme/widget/search/d;->c()Lcom/android/thememanager/theme/widget/search/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/thememanager/theme/widget/search/d;->b(Lcom/android/thememanager/theme/widget/search/f;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b07a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->W1(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->S1()Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->U1()Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->R1()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->g(Landroidx/recyclerview/widget/RecyclerView;Li4/a;I)V

    return-void
.end method
