.class final Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s(Ljava/lang/String;Lsa/p;Lsa/l;)V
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
        "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;",
        ">;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $successCallback:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lsa/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;",
            "Lsa/p<",
            "-",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->this$0:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->$successCallback:Lsa/p;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->$albumId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x33d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->this$0:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->o(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Z)V

    .line 3
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;

    .line 4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->$successCallback:Lsa/p;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;->$albumId:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
