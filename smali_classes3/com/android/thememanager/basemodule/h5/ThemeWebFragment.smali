.class public Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/String; = "diyring.cc"

.field private static final s:Ljava/lang/String; = "dark"


# instance fields
.field protected p:Lcom/android/thememanager/basemodule/model/PageGroup;

.field protected q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    return-void
.end method

.method private Q1(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "bundle"
        }
    .end annotation

    const/16 v0, 0x8e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string p2, "diyring.cc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/h5/KuYinWebFragment;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/h5/KuYinWebFragment;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->V1()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/android/thememanager/basemodule/h5/AdWebFragment;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_Web"

    return-object v0
.end method

.method public L1()V
    .locals 3

    const/16 v0, 0x8db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;->V(Z)V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->L1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R1()I
    .locals 1

    const/16 v0, 0x8d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected S1()I
    .locals 2

    const/16 v0, 0x8df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$n;->sb:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected T1()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 3

    const/16 v0, 0x8e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected U1()V
    .locals 2

    const/16 v0, 0x8e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->T1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->p:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected V1()Ljava/lang/Boolean;
    .locals 4

    const/16 v0, 0x8e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ad_interstitial_web_view_tag"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0x8dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;->loadUrl(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const/16 v0, 0x8d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->U1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v1, Lw2/b$k;->Xo:I

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "EXTRA_APPOINTED_STYLE_ID"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->R1()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->p:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "dark"

    const-string v5, "1"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/x2;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v3, "REQUEST_URL"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "REQUEST_PAGE_GROUP"

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->p:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->p:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->p:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EXTRA_RESOURCE_TITLE"

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v3

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->Q1(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    invoke-virtual {v3}, Landroidx/fragment/app/n0;->q()I

    move-object p1, v2

    :cond_3
    instance-of v1, p1, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    const/16 v0, 0x8dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onBackPressed()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const/16 p3, 0x8d8

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->S1()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/ThemeWebFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8da

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;->m0()V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/ThemeWebFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8d9

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->q:Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;->G()V

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->L1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
