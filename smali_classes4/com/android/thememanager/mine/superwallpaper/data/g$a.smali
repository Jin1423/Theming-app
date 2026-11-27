.class Lcom/android/thememanager/mine/superwallpaper/data/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/data/g;->d(Ljava/util/List;Lcom/android/thememanager/mine/superwallpaper/data/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/android/thememanager/mine/superwallpaper/data/g$c;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/android/thememanager/mine/superwallpaper/data/g$c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->b:Lcom/android/thememanager/mine/superwallpaper/data/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2850

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;->getMiuiApp()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;->getMiuiApp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;

    iget-object v3, v3, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->versionCode:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getVersionCode()I

    move-result v4

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->updateSummaryData(Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->b:Lcom/android/thememanager/mine/superwallpaper/data/g$c;

    invoke-interface {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g$c;->a(Ljava/util/List;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x2851

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x284f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g$a;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    return-void
.end method
