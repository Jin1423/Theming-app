.class Lcom/android/thememanager/controller/i$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/v9/model/WallpaperUIResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/controller/i;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/android/thememanager/basemodule/model/Page;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/controller/i;ZLcom/android/thememanager/basemodule/model/Page;IIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/controller/i;",
            "Z",
            "Lcom/android/thememanager/basemodule/model/Page;",
            "III",
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/model/WallpaperRecommendItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/controller/i$a;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/controller/i$a;->e:I

    iput v0, p0, Lcom/android/thememanager/controller/i$a;->f:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/controller/i$a;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lcom/android/thememanager/controller/i$a;->b:Z

    iput-object p3, p0, Lcom/android/thememanager/controller/i$a;->c:Lcom/android/thememanager/basemodule/model/Page;

    iput p4, p0, Lcom/android/thememanager/controller/i$a;->d:I

    iput p5, p0, Lcom/android/thememanager/controller/i$a;->e:I

    iput p6, p0, Lcom/android/thememanager/controller/i$a;->f:I

    iput-object p7, p0, Lcom/android/thememanager/controller/i$a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Boolean;)Lcom/android/thememanager/v9/model/WallpaperUIResult;
    .locals 9

    const/16 v0, 0x3c2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/i$a;->c:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v4

    const-string v5, "wallpaper"

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    iget v5, p0, Lcom/android/thememanager/controller/i$a;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lcom/android/thememanager/controller/i$a;->c:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/Page;->isPaging()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/android/thememanager/controller/i$a;->e:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "page"

    invoke-virtual {v1, v6, v5}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p0, Lcom/android/thememanager/controller/i$a;->f:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "requestedCount"

    invoke-virtual {v1, v6, v5}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v6, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    invoke-virtual {v5, v1, v4, p1, v6}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget v4, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v4, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    iget-object v2, v2, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    iget-object v1, v1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    iget-object v1, v1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v3}, Lcom/android/thememanager/v9/c;->a(Ljava/util/List;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/v9/model/WallpaperUIResult;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    iget-boolean v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    check-cast p1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v8, p1}, Lcom/android/thememanager/v9/model/WallpaperUIResult;-><init>(Lcom/android/thememanager/basemodule/model/DataGroup;ZILjava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget-object v5, p0, Lcom/android/thememanager/controller/i$a;->c:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/Page;->isPaging()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lcom/android/thememanager/controller/i$a;->e:I

    if-eq v5, v8, :cond_5

    const-string v6, "cardStart"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget v5, p0, Lcom/android/thememanager/controller/i$a;->f:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "start"

    invoke-virtual {v1, v6, v5}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    new-instance v5, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v6, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v5, v1, v4, p1, v6}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget v4, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v4, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v4, v2, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v5, 0x17

    if-eq v4, v5, :cond_9

    const/16 v5, 0x3c

    if-ne v4, v5, :cond_8

    goto :goto_4

    :cond_8
    const/16 v5, 0x3b

    if-ne v4, v5, :cond_7

    iget-object v4, p0, Lcom/android/thememanager/controller/i$a;->g:Ljava/util/List;

    if-eqz v4, :cond_7

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UICard;->rightSubjects:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/thememanager/v9/data/b;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/android/thememanager/controller/i$a;->g:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/android/thememanager/v9/data/b;->h(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lcom/android/thememanager/v9/c;->a(Ljava/util/List;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/v9/model/WallpaperUIResult;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-boolean v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v8, p1}, Lcom/android/thememanager/v9/model/WallpaperUIResult;-><init>(Lcom/android/thememanager/basemodule/model/DataGroup;ZILjava/lang/String;)V

    :cond_c
    :goto_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected b(Lcom/android/thememanager/v9/model/WallpaperUIResult;)V
    .locals 5

    const/16 v0, 0x3c2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/i$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/i;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/controller/i;->a(Lcom/android/thememanager/controller/i;)Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/controller/i;->b(Lcom/android/thememanager/controller/i;)Lcom/android/thememanager/controller/i$b;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/android/thememanager/v9/model/WallpaperUIResult;->mDataGroup:Lcom/android/thememanager/basemodule/model/DataGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/android/thememanager/controller/i;->c(Lcom/android/thememanager/controller/i;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    invoke-static {v1}, Lcom/android/thememanager/controller/i;->c(Lcom/android/thememanager/controller/i;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lcom/android/thememanager/controller/i;->e(Lcom/android/thememanager/controller/i;I)V

    :cond_4
    invoke-static {v1}, Lcom/android/thememanager/controller/i;->d(Lcom/android/thememanager/controller/i;)I

    move-result v3

    iget-object v4, p1, Lcom/android/thememanager/v9/model/WallpaperUIResult;->mDataGroup:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Lcom/android/thememanager/controller/i;->f(Lcom/android/thememanager/controller/i;I)V

    iget-boolean v1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->hasMore:Z

    iget-object p1, p1, Lcom/android/thememanager/v9/model/WallpaperUIResult;->mDataGroup:Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-interface {v2, v1, p1}, Lcom/android/thememanager/controller/i$b;->a(ZLcom/android/thememanager/basemodule/model/DataGroup;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_0
    iget-boolean v1, p0, Lcom/android/thememanager/controller/i$a;->b:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    const p1, 0x7f15096c

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/android/thememanager/v9/model/WallpaperUIResult;->mDataGroup:Lcom/android/thememanager/basemodule/model/DataGroup;

    if-nez p1, :cond_8

    :cond_7
    const p1, 0x7f150103

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/i$a;->a([Ljava/lang/Boolean;)Lcom/android/thememanager/v9/model/WallpaperUIResult;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/model/WallpaperUIResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/i$a;->b(Lcom/android/thememanager/v9/model/WallpaperUIResult;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    const/16 v0, 0x3c2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v1, p0, Lcom/android/thememanager/controller/i$a;->c:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
