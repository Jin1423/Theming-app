.class final Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->s(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumListViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1855#2,2:82\n*S KotlinDebug\n*F\n+ 1 AlbumListViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3\n*L\n60#1:82,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAlbumListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumListViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1855#2,2:82\n*S KotlinDebug\n*F\n+ 1 AlbumListViewModel.kt\ncom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3\n*L\n60#1:82,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;


# direct methods
.method constructor <init>(ILcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->$pageIndex:I

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    .line 3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getCards()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getHasMore()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->t(Z)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    iget v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->$pageIndex:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->u(I)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getCards()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    .line 9
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->getWallPaperList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    iget p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->$pageIndex:I

    if-nez p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel$requestAlbumList$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumListViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 15
    :cond_4
    const-string p1, "subscription"

    const-string v1, "album list null or empty"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
