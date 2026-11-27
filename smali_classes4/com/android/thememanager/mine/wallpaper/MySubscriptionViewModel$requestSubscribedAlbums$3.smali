.class final Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->s(ILjava/lang/String;)V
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


# instance fields
.field final synthetic $pageIndex:I

.field final synthetic this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;


# direct methods
.method constructor <init>(ILcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->$pageIndex:I

    iput-object p2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 5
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

    const/16 v0, 0x2144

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

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getHasMore()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->u(Z)V

    .line 5
    iget-object v1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    iget v2, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->$pageIndex:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->v(I)V

    .line 6
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getCards()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v4, v1, v2, p1}, Lcom/android/thememanager/basemodule/model/wallpaper/MySubscribedModel;-><init>(JLjava/util/List;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_1
    iget p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->$pageIndex:I

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel$requestSubscribedAlbums$3;->this$0:Lcom/android/thememanager/mine/wallpaper/MySubscriptionViewModel;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 11
    :cond_3
    const-string p1, "subscription"

    const-string v1, "my subscription list null or empty"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
