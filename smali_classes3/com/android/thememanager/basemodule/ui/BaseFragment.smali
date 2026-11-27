.class public Lcom/android/thememanager/basemodule/ui/BaseFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# instance fields
.field protected e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private f:Z

.field private g:Z

.field private h:Landroid/os/Bundle;

.field protected i:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected j:Lcom/android/thememanager/basemodule/analysis/l;

.field protected k:Ljava/lang/String;

.field private l:Lio/reactivex/disposables/a;

.field protected final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Landroidx/lifecycle/f1;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->f:Z

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->g:Z

    new-instance v1, Lcom/android/thememanager/basemodule/analysis/l;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/analysis/l;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->o:Z

    return-void
.end method


# virtual methods
.method public A1()Landroid/os/Bundle;
    .locals 2

    const/16 v0, 0x1795

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->h:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected B1(Ljava/lang/Class;)Landroidx/lifecycle/d1;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modelClass"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/d1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/16 v0, 0x1790

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->n:Landroidx/lifecycle/f1;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->n:Landroidx/lifecycle/f1;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->n:Landroidx/lifecycle/f1;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public C1()Lmiuix/appcompat/app/b;
    .locals 4

    const/16 v0, 0x1794

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/b;->k2(Z)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public D1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x17a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public E1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x179e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_Default"

    return-object v0
.end method

.method public F1()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2

    const/16 v0, 0x17a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public G1()Lcom/android/thememanager/basemodule/analysis/l;
    .locals 2

    const/16 v0, 0x17a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected H1()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 1

    const/16 v0, 0x17a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected I1()V
    .locals 5

    const/16 v0, 0x17a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->o:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->H1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J1()Z
    .locals 2

    const/16 v0, 0x1799

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public K1()Z
    .locals 2

    const/16 v0, 0x179c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public L1()V
    .locals 1

    const/16 v0, 0x179a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageId"
        }
    .end annotation

    const/16 v0, 0x17a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N1(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extraArguments"
        }
    .end annotation

    const/16 v0, 0x1796

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->o:Z

    if-eqz v1, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->h:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->I1()V

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->h:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public O1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibleForUser"
        }
    .end annotation

    const/16 v0, 0x179b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->f:Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->L1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "trackIdInfo",
            "extra"
        }
    .end annotation

    const/16 v0, 0x17a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->D1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j1(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    const/16 v0, 0x179d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->j1(Z)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->D1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/ui/BaseFragment"

    const-string v2, "onAttach"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1791

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/basemodule/ui/BaseFragment$a;

    invoke-direct {v4, p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment$a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V

    invoke-virtual {p1, v4}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/16 v0, 0x179f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/ui/BaseFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1792

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lw2/b$s;->fn:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/ui/BaseFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1798

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->g:Z

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/m1;->a(Lio/reactivex/disposables/a;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/ui/BaseFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1797

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->j:Lcom/android/thememanager/basemodule/analysis/l;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->y1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->D1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/basemodule/analysis/l;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    const/16 v0, 0x1793

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->I1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x1(Lio/reactivex/disposables/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    const/16 v0, 0x17a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    if-nez v1, :cond_0

    new-instance v1, Lio/reactivex/disposables/a;

    invoke-direct {v1}, Lio/reactivex/disposables/a;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/a;->b(Lio/reactivex/disposables/b;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y1()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x17a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z1()Lio/reactivex/disposables/a;
    .locals 2

    const/16 v0, 0x17a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    if-nez v1, :cond_0

    new-instance v1, Lio/reactivex/disposables/a;

    invoke-direct {v1}, Lio/reactivex/disposables/a;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->l:Lio/reactivex/disposables/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
