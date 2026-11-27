.class public Lcom/android/thememanager/v9/interfaces/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/interfaces/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/interfaces/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final j:Ljava/lang/String; = "V9HomeThemePageLoaderTask"


# instance fields
.field protected a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/v9/interfaces/c;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/android/thememanager/v9/adapter/m;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lio/reactivex/disposables/b;

.field protected d:Lcom/android/thememanager/basemodule/model/Page;

.field protected e:Lcom/thememanager/network/RequestUrl;

.field protected f:Lcom/thememanager/network/RequestUrl;

.field protected g:Lcom/thememanager/network/RequestUrl;

.field protected h:I

.field protected i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private e(Ljava/util/List;Lcom/android/thememanager/v9/adapter/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;",
            "Lcom/android/thememanager/v9/adapter/m;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3e02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/v9/adapter/m;->v()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/android/thememanager/v9/adapter/m;->s()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/interfaces/g$a;->k(Landroid/app/Activity;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    if-lez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->h(Ljava/util/List;)I

    move-result p2

    if-lez p2, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v2, 0x3ec

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x3e03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopIconGroups()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private i(Lcom/android/thememanager/basemodule/model/Page;Ljava/lang/Integer;Lcom/android/thememanager/v9/interfaces/c;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/Page;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/v9/interfaces/c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3df9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->d:Lcom/android/thememanager/basemodule/model/Page;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    :cond_1
    if-eqz p3, :cond_2

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->a:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->d:Lcom/android/thememanager/basemodule/model/Page;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->f:Lcom/thememanager/network/RequestUrl;

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/v9/interfaces/g$a;->o()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(Landroid/app/Activity;)Z
    .locals 2

    const/16 v0, 0x3e04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private m(Z)V
    .locals 2

    const/16 v0, 0x3dfa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/v9/interfaces/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/interfaces/e;-><init>(Lcom/android/thememanager/v9/interfaces/g$a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {v1}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/v9/interfaces/f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/interfaces/f;-><init>(Lcom/android/thememanager/v9/interfaces/g$a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/v9/interfaces/g$a$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/interfaces/g$a$a;-><init>(Lcom/android/thememanager/v9/interfaces/g$a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 3

    const/16 v0, 0x3e06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/interfaces/c;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->g(Lcom/android/thememanager/v9/model/UIResult;)I

    move-result p1

    invoke-interface {v2, p1}, Lcom/android/thememanager/v9/interfaces/c;->Z(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/Page;Ljava/lang/Integer;Lcom/android/thememanager/v9/interfaces/c;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/Page;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/v9/interfaces/c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3dfb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/interfaces/g$a;->i(Lcom/android/thememanager/basemodule/model/Page;Ljava/lang/Integer;Lcom/android/thememanager/v9/interfaces/c;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->m(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/v9/adapter/m;)V
    .locals 2

    const/16 v0, 0x3df6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/adapter/m;->v()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V
    .locals 2

    const/16 v0, 0x3df8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/interfaces/g$a;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/interfaces/g$a;->i(Lcom/android/thememanager/basemodule/model/Page;Ljava/lang/Integer;Lcom/android/thememanager/v9/interfaces/c;)V

    invoke-direct {p0, p4}, Lcom/android/thememanager/v9/interfaces/g$a;->m(Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 p1, 0x3e01

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g(Lcom/android/thememanager/v9/model/UIResult;)I
    .locals 2

    const/16 v0, 0x3e07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->s()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->hasMore:Z

    if-nez p1, :cond_0

    invoke-direct {p0, v1}, Lcom/android/thememanager/v9/interfaces/g$a;->k(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected j(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x3e00

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x3df7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->c:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected n(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 5

    const/16 v0, 0x3e05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->c:Lio/reactivex/disposables/b;

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->s()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/v9/interfaces/c;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object v4, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v3

    iget-object v4, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/android/thememanager/v9/adapter/m;->p(Ljava/util/List;)V

    iget-object v4, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    iget-boolean v3, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->hasMore:Z

    invoke-interface {v2, p1, v1, v3}, Lcom/android/thememanager/v9/interfaces/c;->t(Lcom/android/thememanager/v9/model/UIResult;IZ)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->s(Lcom/android/thememanager/v9/model/UIResult;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->A()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Lcom/android/thememanager/v9/interfaces/c;->E()V

    goto :goto_3

    :cond_6
    :goto_1
    invoke-interface {v2}, Lcom/android/thememanager/v9/interfaces/c;->i0()V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x2

    goto :goto_2

    :cond_8
    const/4 p1, 0x3

    :goto_2
    invoke-interface {v2, p1}, Lcom/android/thememanager/v9/interfaces/c;->Z(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result p1

    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected o()Z
    .locals 4

    const/16 v0, 0x3dfc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->f:Lcom/thememanager/network/RequestUrl;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    :cond_0
    iput-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iput-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/interfaces/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/android/thememanager/v9/interfaces/c;->Z(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected p(Z)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x3dfd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/interfaces/g$a;->q()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->f:Lcom/thememanager/network/RequestUrl;

    if-eq v1, v2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    iget-object v3, p0, Lcom/android/thememanager/v9/interfaces/g$a;->i:Ljava/lang/String;

    const-class v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected q()Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x3dfe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    const-string v2, "cardCount"

    invoke-virtual {v1, v2}, Lcom/thememanager/network/RequestUrl;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/Page;->isPaging()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z0;->j(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->f:Lcom/thememanager/network/RequestUrl;

    const-string v3, "cardStart"

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    if-ne v4, v2, :cond_1

    iget v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    iget v4, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    mul-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->g:Lcom/thememanager/network/RequestUrl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected r(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/v9/model/UIResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/android/thememanager/v9/model/UIResult;"
        }
    .end annotation

    const/16 v0, 0x3dff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->q()Lcom/android/thememanager/v9/data/parser/d;

    move-result-object v3

    iget v4, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    invoke-virtual {v3, v4}, Lcom/android/thememanager/v9/data/parser/d;->d(I)V

    iget-boolean v7, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    invoke-virtual {v3, v7}, Lcom/android/thememanager/v9/data/parser/d;->c(Z)V

    iget v4, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    if-nez v4, :cond_1

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    if-eqz v4, :cond_1

    new-instance v2, Lcom/android/thememanager/v9/data/parser/f;

    invoke-direct {v2}, Lcom/android/thememanager/v9/data/parser/f;-><init>()V

    invoke-interface {v2, p1}, Lcom/android/thememanager/v9/data/parser/e;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3, p1}, Lcom/android/thememanager/v9/data/parser/d;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v6}, Lcom/android/thememanager/v9/interfaces/g$a;->j(Ljava/util/List;)V

    invoke-direct {p0, v6, v1}, Lcom/android/thememanager/v9/interfaces/g$a;->e(Ljava/util/List;Lcom/android/thememanager/v9/adapter/m;)V

    new-instance v1, Lcom/android/thememanager/v9/model/UIResult;

    iget-object v9, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->adTagIds:Ljava/util/List;

    iget-object v10, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    const/4 v8, -0x1

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
