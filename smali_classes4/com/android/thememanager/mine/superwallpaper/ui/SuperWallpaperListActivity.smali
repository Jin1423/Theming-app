.class public Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mine/superWallpaperActivity"
.end annotation


# static fields
.field private static final t:Ljava/lang/String; = "SuperWallpaperListActivity"


# instance fields
.field private o:Lmiuix/recyclerview/widget/RecyclerView;

.field private p:Lcom/android/thememanager/mine/superwallpaper/ui/b;

.field private q:Landroid/view/ViewGroup;

.field private r:Lcom/android/thememanager/basemodule/utils/b1;

.field private s:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->C1(Ljava/util/List;)V

    return-void
.end method

.method private B1()V
    .locals 4

    const/16 v0, 0x28b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->q:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    sget v1, Lcom/android/thememanager/mine/c$k;->bC:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->r:Lcom/android/thememanager/basemodule/utils/b1;

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->q:Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->q:Landroid/view/ViewGroup;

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

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic C1(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->p:Lcom/android/thememanager/mine/superwallpaper/ui/b;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/b;->q(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public D1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x28b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->p:Lcom/android/thememanager/mine/superwallpaper/ui/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/b;->p(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->B1()V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->q:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 2

    const/16 v0, 0x28b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->L:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x28af

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->q:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->s:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->q()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28b1

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v4, Lcom/android/thememanager/mine/c$s;->cB:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->T0()I

    move-result v4

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/utils/k0;->I(Lmiuix/appcompat/app/b;I)V

    :cond_0
    sget p1, Lcom/android/thememanager/mine/c$k;->Cv:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    new-instance p1, Lcom/android/thememanager/mine/superwallpaper/ui/b;

    invoke-direct {p1}, Lcom/android/thememanager/mine/superwallpaper/ui/b;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->p:Lcom/android/thememanager/mine/superwallpaper/ui/b;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->r:Lcom/android/thememanager/basemodule/utils/b1;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v4, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->s:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->o()Landroidx/lifecycle/f0;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/mine/superwallpaper/ui/c;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/c;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->s:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->p()Landroidx/lifecycle/f0;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/mine/superwallpaper/ui/d;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/d;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;)V

    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;->s:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->q()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28b3

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStart()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28b4

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStart()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28b7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x28b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public recreate()V
    .locals 1

    const/16 v0, 0x28b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
