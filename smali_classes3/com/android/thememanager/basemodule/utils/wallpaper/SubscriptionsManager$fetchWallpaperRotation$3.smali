.class final Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;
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
        "Lcom/android/thememanager/basemodule/ui/vm/ResponseException;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $errorCallback:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lsa/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->this$0:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->$errorCallback:Lsa/l;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->$albumId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ui/vm/ResponseException;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/ui/vm/ResponseException;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ui/vm/ResponseException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "net error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "subscription"

    invoke-static {v3, p1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->this$0:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->o(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Z)V

    .line 4
    iget-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->$errorCallback:Lsa/l;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;->$albumId:Ljava/lang/String;

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
