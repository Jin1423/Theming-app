.class public Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;
.implements Lcom/android/thememanager/basemodule/analysis/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;,
        Lcom/android/thememanager/mine/minev2/AccountFragmentV2$d;,
        Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;
    }
.end annotation


# static fields
.field private static final y:Ljava/lang/String; = "AccountFragmentV2"

.field private static final z:Ljava/lang/String; = "info"


# instance fields
.field private p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

.field private q:Z

.field private r:Landroidx/recyclerview/widget/RecyclerView;

.field private s:Landroidx/recyclerview/widget/GridLayoutManager;

.field private t:Ljava/lang/String;

.field private u:Z

.field v:Lcom/android/thememanager/mine/minev2/viewholder/l;

.field private w:Landroid/content/ComponentCallbacks;

.field private x:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->u:Z

    new-instance v0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$a;-><init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->x:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->W1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;Lcom/android/thememanager/mine/minev2/d$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->V1(Lcom/android/thememanager/mine/minev2/d$b;)V

    return-void
.end method

.method static bridge synthetic S1(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    return-object p0
.end method

.method static bridge synthetic T1(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->u:Z

    return-void
.end method

.method static bridge synthetic U1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->y:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic V1(Lcom/android/thememanager/mine/minev2/d$b;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/android/thememanager/mine/minev2/d$b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/thememanager/mine/minev2/d$b;->e:Z

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->g2(Lcom/android/thememanager/mine/minev2/d$b;)V

    iget-object p1, p1, Lcom/android/thememanager/mine/minev2/d$b;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private synthetic W1(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->e2()Lcom/android/thememanager/mine/minev2/viewholder/l;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->v:Lcom/android/thememanager/mine/minev2/viewholder/l;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/thememanager/mine/minev2/viewholder/l;->I(Z)V

    :cond_0
    return-void
.end method

.method public static X1(Ljava/lang/String;)Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
    .locals 4

    const/16 v0, 0x3ab7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-direct {v1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "info"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3ab8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_AccountPage"

    return-object v0
.end method

.method protected H1()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 4

    const/16 v0, 0x3abb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    const-string v2, "theme"

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/basemodule/controller/o;->k(Landroid/content/Intent;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/minev2/AccountFragmentV2"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3ab9

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->y0(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "info"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->t:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->E(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v4, "com.local.action.FAVORITE"

    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->x:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v5, p1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object p1

    const/16 v4, 0x3ee

    invoke-virtual {p1, v4}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$d;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$d;-><init>(Lcom/android/thememanager/mine/minev2/c;)V

    const/4 v4, 0x1

    invoke-static {v4, p1}, Lm3/d;->a(ZLm3/a;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/minev2/AccountFragmentV2"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3abf

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->L(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->x:Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v5}, Landroidx/localbroadcastmanager/content/a;->f(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->w:Landroid/content/ComponentCallbacks;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->w:Landroid/content/ComponentCallbacks;

    invoke-virtual {v4, v5}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->w:Landroid/content/ComponentCallbacks;

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 p3, 0x3aba

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v0, 0x7f0e001c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/minev2/AccountFragmentV2"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3abd

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-boolean v4, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->q:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-boolean v5, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->q:Z

    :cond_0
    iget-boolean v4, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->u:Z

    if-eqz v4, :cond_1

    iput-boolean v5, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->u:Z

    iget-object v4, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->e2()Lcom/android/thememanager/mine/minev2/viewholder/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/mine/minev2/viewholder/l;->J()V

    :cond_1
    const-string v4, "mine"

    invoke-static {v4}, Lcom/android/thememanager/theme/main/a;->g(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3abc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b003d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x2

    invoke-direct {p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->s:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;

    invoke-direct {p2}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    const-class p1, Lcom/android/thememanager/mine/minev2/d;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/minev2/d;

    new-instance p2, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d;->q()Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1, p0}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;-><init>(Ljava/util/List;Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d;->t()Landroidx/lifecycle/k0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/minev2/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/minev2/a;-><init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/d;->p()Landroidx/lifecycle/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p2

    new-instance v1, Lcom/android/thememanager/mine/minev2/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/minev2/b;-><init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    new-instance p1, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$b;-><init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->w:Landroid/content/ComponentCallbacks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->w:Landroid/content/ComponentCallbacks;

    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3ac0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "mine"

    return-object v0
.end method

.method public y0()V
    .locals 2

    const/16 v0, 0x3abe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->p:Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->e2()Lcom/android/thememanager/mine/minev2/viewholder/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/minev2/viewholder/l;->L()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
