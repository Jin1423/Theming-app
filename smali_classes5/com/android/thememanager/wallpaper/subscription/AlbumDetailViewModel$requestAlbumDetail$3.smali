.class final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->s(Ljava/lang/String;I)V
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
.field final synthetic $dialogValue:I

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    iput p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;->$dialogValue:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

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

    const/16 v0, 0x2cf1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    .line 3
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->getInfo()Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    iget v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;->$dialogValue:I

    .line 5
    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel$requestAlbumDetail$3;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    .line 7
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/vm/a;->k()V

    .line 8
    const-string p1, "subscription"

    const-string v1, "album detail null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
