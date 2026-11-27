.class Lcom/android/thememanager/v9/favorite/a$b;
.super Lcom/android/thememanager/v9/interfaces/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/favorite/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private k:Z

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/android/thememanager/v9/interfaces/g$a;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/android/thememanager/v9/favorite/a$b;->k:Z

    .line 4
    iput v0, p0, Lcom/android/thememanager/v9/favorite/a$b;->l:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/v9/favorite/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/v9/favorite/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method protected n(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 3

    const/16 v0, 0x3de4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/favorite/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/v9/interfaces/g$a;->n(Lcom/android/thememanager/v9/model/UIResult;)V

    invoke-static {v1}, Lcom/android/thememanager/v9/favorite/a;->M(Lcom/android/thememanager/v9/favorite/a;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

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

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/favorite/a;->I(Lcom/android/thememanager/v9/favorite/a;I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected o()Z
    .locals 4

    const/16 v0, 0x3de1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/v9/interfaces/g$a;->o()Z

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->d:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->isPaging()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "page"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget v2, p0, Lcom/android/thememanager/v9/favorite/a$b;->l:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "requestedCount"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget-boolean v2, p0, Lcom/android/thememanager/v9/favorite/a$b;->k:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hideIncompatible"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    const/16 v0, 0x3de2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->e:Lcom/thememanager/network/RequestUrl;

    iget-object v3, p0, Lcom/android/thememanager/v9/favorite/a$b;->m:Ljava/lang/String;

    const-class v4, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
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

    const/16 v0, 0x3de3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    iget-object v1, p0, Lcom/android/thememanager/v9/interfaces/g$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/adapter/m;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a$b;->m:Ljava/lang/String;

    iget v2, p0, Lcom/android/thememanager/v9/interfaces/g$a;->h:I

    iget-boolean v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    iget-object v4, p0, Lcom/android/thememanager/v9/favorite/a$b;->n:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-static {p1, v1, v2, v3, v4}, Lcom/android/thememanager/v9/favorite/a;->J(Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;Ljava/lang/String;IZLcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lcom/android/thememanager/v9/model/UIResult;

    iget-boolean v7, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    iget v8, p1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->requestedCount:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t(Ljava/lang/String;ZILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)V
    .locals 1

    const/16 v0, 0x3de0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p2, p0, Lcom/android/thememanager/v9/favorite/a$b;->k:Z

    iput p3, p0, Lcom/android/thememanager/v9/favorite/a$b;->l:I

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/a$b;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/v9/favorite/a$b;->n:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
