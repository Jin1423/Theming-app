.class Lcom/android/thememanager/v9/favorite/c$a;
.super Lcom/android/thememanager/v9/interfaces/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/favorite/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/android/thememanager/v9/interfaces/g$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/v9/favorite/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/v9/favorite/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected n(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 3

    const/16 v0, 0x3dbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->n(Lcom/android/thememanager/v9/model/UIResult;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/favorite/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/v9/favorite/c;->N(Lcom/android/thememanager/v9/favorite/c;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->requestedCount:I

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/favorite/c;->L(Lcom/android/thememanager/v9/favorite/c;I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected o()Z
    .locals 5

    const/16 v0, 0x3db9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    invoke-virtual {v1}, Lcom/thememanager/network/RequestUrl;->clone()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->isPaging()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/favorite/c;

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget v3, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "page"

    invoke-virtual {v2, v4, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    invoke-static {v1}, Lcom/android/thememanager/v9/favorite/c;->K(Lcom/android/thememanager/v9/favorite/c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "requestedCount"

    invoke-virtual {v2, v4, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    invoke-static {v1}, Lcom/android/thememanager/v9/favorite/c;->I(Lcom/android/thememanager/v9/favorite/c;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "hideFree"

    invoke-virtual {v2, v4, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    invoke-static {v1}, Lcom/android/thememanager/v9/favorite/c;->J(Lcom/android/thememanager/v9/favorite/c;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hideIncompatible"

    invoke-virtual {v2, v3, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/v9/interfaces/g$a;->o()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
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

    const/16 v0, 0x3dba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget-object v3, p0, Lcom/android/thememanager/v9/interfaces/g$a;->i:Ljava/lang/String;

    const-class v4, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected r(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/v9/model/UIResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/android/thememanager/v9/model/UIResult;"
        }
    .end annotation

    const/16 v0, 0x3dbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/favorite/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v1, p1}, Lcom/android/thememanager/v9/favorite/c;->M(Lcom/android/thememanager/v9/favorite/c;Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lcom/android/thememanager/v9/model/UIResult;

    iget-boolean v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    iget v4, p1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->requestedCount:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method
