.class final Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->P(Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;->$videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;->$localPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x246c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;->$videoResource:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;->$localPath:Ljava/lang/String;

    .line 3
    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
