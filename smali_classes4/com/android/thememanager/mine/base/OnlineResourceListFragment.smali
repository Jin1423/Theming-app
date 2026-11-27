.class public Lcom/android/thememanager/mine/base/OnlineResourceListFragment;
.super Lcom/android/thememanager/mine/base/ResourceListFragment;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/analysis/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/base/OnlineResourceListFragment$e;,
        Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;
    }
.end annotation


# instance fields
.field protected A:Landroid/widget/LinearLayout;

.field protected B:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

.field protected C:Lcom/android/thememanager/basemodule/model/PageGroup;

.field protected C1:Z

.field private C2:Lcom/android/thememanager/basemodule/ui/widget/a$a;

.field protected D:Ljava/lang/String;

.field protected E:Lcom/android/thememanager/basemodule/model/Page;

.field protected F:Lcom/thememanager/network/RequestUrl;

.field protected G:Lcom/thememanager/network/RequestUrl;

.field protected R:I

.field private R8:Landroid/view/View$OnClickListener;

.field protected X:I

.field protected Y:Z

.field private Z:Z

.field private k0:I

.field protected k1:Z

.field protected v1:Landroid/view/View;

.field private v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

.field protected x:Landroid/widget/LinearLayout;

.field protected y:Landroid/widget/LinearLayout;

.field protected z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->k0:I

    new-instance v0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$a;-><init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->R8:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private B2()V
    .locals 3

    const/16 v0, 0x278a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->k0:I

    return p0
.end method

.method static bridge synthetic n2(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Z:Z

    return p0
.end method

.method static bridge synthetic o2(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    return-void
.end method

.method private p2(Ljava/util/List;Landroid/widget/LinearLayout;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Z)V"
        }
    .end annotation

    const/16 v0, 0x2785

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;

    iget-object v4, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    sget-object v5, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    if-ne v4, v5, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    iget v4, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->X:I

    :goto_1
    iget-object v6, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    if-ne v6, v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    iget v5, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->R:I

    :goto_2
    iget-object v6, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    invoke-virtual {v6, v5, v4, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    instance-of v4, v4, Landroidx/lifecycle/j;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v3, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    check-cast v3, Landroidx/lifecycle/j;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z2()V
    .locals 5

    const/16 v0, 0x2770

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->w2()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->y2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E2(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Z:Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->G2()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Y:Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A2()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->k1:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->a0(Z)V

    new-instance v2, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$e;

    iget-object v3, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    iget-object v4, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$e;-><init>(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/basemodule/controller/p;)V

    iput-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C2:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    iget-object v3, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->W(Lcom/android/thememanager/basemodule/ui/widget/a$a;)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected A2()Z
    .locals 4

    const/16 v0, 0x2774

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_DEFAULT_MULTIPLE_BUTTON"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected C2(Z)V
    .locals 2

    const/16 v0, 0x2780

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected D2()V
    .locals 4

    const/16 v0, 0x2783

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;-><init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v2:Lcom/android/thememanager/mine/base/OnlineResourceListFragment$d;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2771

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_OnlineList"

    return-object v0
.end method

.method protected E2(I)V
    .locals 3

    const/16 v0, 0x2779

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/Page;

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C2:Lcom/android/thememanager/basemodule/ui/widget/a$a;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$e;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$e;->c(Lcom/android/thememanager/basemodule/model/Page;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->F:Lcom/thememanager/network/RequestUrl;

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->G:Lcom/thememanager/network/RequestUrl;

    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    check-cast p1, Lcom/android/thememanager/mine/base/k;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->F:Lcom/thememanager/network/RequestUrl;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/base/k;->K0(Lcom/thememanager/network/RequestUrl;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C1:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Purchased"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "NonLocal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    check-cast p1, Lcom/android/thememanager/mine/base/k;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/base/k;->L0(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    check-cast v1, Lcom/android/thememanager/mine/base/k;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/base/k;->L0(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected F2(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2784

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->x2()Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->s(Ljava/util/List;)Lcom/android/thememanager/basemodule/utils/h2;

    move-result-object p1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->m(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/basemodule/utils/h2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->m(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v3

    sget-object v5, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->PICTURE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v3, v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;

    sget-object v5, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v5, v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v1:Landroid/view/View;

    if-eqz v3, :cond_7

    iget-object v5, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move v3, v4

    :goto_0
    iget-object v5, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    iget-object v5, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v5, v6, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/mine/utils/e;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v4

    :goto_1
    iget-object v5, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge v3, v5, :cond_4

    iget-object v5, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v5

    sget-object v7, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq v5, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_2
    if-ne v3, v6, :cond_6

    iget-object p1, p1, Lcom/android/thememanager/basemodule/utils/h2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v4

    :cond_6
    :goto_3
    new-instance p1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;

    invoke-direct {p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v1:Landroid/view/View;

    iput-object v5, p1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    invoke-interface {v2, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-direct {p0, v2, p1, v3}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->p2(Ljava/util/List;Landroid/widget/LinearLayout;Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C1:Z

    if-eqz v2, :cond_9

    :cond_8
    move v4, v3

    :cond_9
    invoke-direct {p0, v1, p1, v4}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->p2(Ljava/util/List;Landroid/widget/LinearLayout;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected G2()Z
    .locals 4

    const/16 v0, 0x2773

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_SUPPORT_EXCHANGE_ENTRY_IN_LIST_PAGE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected H2(I)V
    .locals 2

    const/16 v0, 0x277f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->k0:I

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E2(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Z:Z

    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/base/l;->r()V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->Q(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C2(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->E:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->D2()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected Q1(Landroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x277a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->Q1(Landroid/content/Intent;)V

    const-string v1, "REQUEST_LIST_URL"

    iget-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->F:Lcom/thememanager/network/RequestUrl;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "REQUEST_CODE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x7d1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R1()Lcom/android/thememanager/mine/base/l;
    .locals 3

    const/16 v0, 0x276b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/base/k;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/base/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected S1()I
    .locals 4

    const/16 v0, 0x278c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_BATCH_ACTION_FLAG"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected T1()Lcom/android/thememanager/mine/controller/a;
    .locals 4

    const/16 v0, 0x2789

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/controller/g;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/mine/controller/g;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/controller/h;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/mine/controller/h;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected U1()I
    .locals 2

    const/16 v0, 0x276a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->tb:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected V1()Landroid/view/View;
    .locals 4

    const/16 v0, 0x2782

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->X:I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected W1()Landroid/view/View;
    .locals 4

    const/16 v0, 0x2781

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v1:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->y:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->y:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected Y1()I
    .locals 1

    const/16 v0, 0x276d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x2

    return v0
.end method

.method protected Z1(Landroid/util/Pair;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/16 p1, 0x276c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Y1()I

    move-result v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0
.end method

.method protected a2()V
    .locals 1

    const/16 v0, 0x276e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->a2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d2(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2786

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->d2(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C1:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->F()I

    move-result v2

    iget-object v4, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/widget/a;->A()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result v4

    if-le v4, v2, :cond_4

    :cond_3
    move v9, v1

    goto :goto_1

    :cond_4
    move v9, v3

    :goto_1
    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-eqz v2, :cond_6

    move v8, v3

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    move v8, v2

    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    iput-boolean v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Z:Z

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->B:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->s2()Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->B:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    :cond_8
    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->u2()Lcom/android/thememanager/basemodule/utils/k;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->B:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->t2()I

    move-result v7

    iget-boolean v10, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->Z:Z

    iget-object v11, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->R8:Landroid/view/View$OnClickListener;

    invoke-virtual/range {v5 .. v11}, Lcom/android/thememanager/basemodule/utils/k;->a(Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;IIZZLandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_a
    :goto_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f2()V
    .locals 1

    const/16 v0, 0x2772

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->f2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->B2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g2()V
    .locals 2

    const/16 v0, 0x277b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k2()V
    .locals 9

    const/16 v0, 0x277e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->G(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->X:I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->R:I

    iget-boolean v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->k1:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->r2()Lcom/android/thememanager/mine/view/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/view/l;->d()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->v1:Landroid/view/View;

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->k2()V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v2, v3, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    sget v5, Lcom/android/thememanager/mine/c$k;->gw:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    sget v5, Lcom/android/thememanager/mine/c$k;->fw:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/Page;

    sget v7, Lcom/android/thememanager/mine/c$n;->Mb:I

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/Page;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;

    invoke-direct {v6, p0, v4}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$b;-><init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v4, :cond_2

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->H2(I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->H2(I)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x278d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x7d1

    if-ne p1, v1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Favorite"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->H2(I)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDataSetUpdated()V
    .locals 3

    const/16 v0, 0x278e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;-><init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/base/OnlineResourceListFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x278f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->C2(Z)V

    iget-object v4, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/base/OnlineResourceListFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x277c

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onPause()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/base/OnlineResourceListFragment"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x277d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->onStop()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q2()V
    .locals 2

    const/16 v0, 0x276f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->r()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->z2()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->H2(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected r2()Lcom/android/thememanager/mine/view/l;
    .locals 4

    const/16 v0, 0x2790

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/view/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/view/l;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected s2()Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;
    .locals 3

    const/16 v0, 0x2787

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->ic:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->hc:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected t2()I
    .locals 4

    const/16 v0, 0x2777

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_EMPTY_VIEW_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected u2()Lcom/android/thememanager/basemodule/utils/k;
    .locals 2

    const/16 v0, 0x278b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/k;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/k;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected v2()Z
    .locals 4

    const/16 v0, 0x2778

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_FORCE_REFRESH"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected w2()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 3

    const/16 v0, 0x2775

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

.method protected x2()Lcom/android/thememanager/mine/controller/PageItemViewConverter;
    .locals 4

    const/16 v0, 0x2788

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected y2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2776

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_RELATED_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic z0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->d2(Ljava/util/List;)V

    return-void
.end method
