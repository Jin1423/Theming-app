.class Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V
    .locals 8

    const/16 p1, 0x293c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->b2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    move-result-object v0

    const-string v1, "superwallpaper"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->b2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action_aod"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->LOCKSCREEN:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v2

    if-ne v0, v2, :cond_2

    const-string v0, "action_lock"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v2

    if-ne v0, v2, :cond_3

    const-string v0, "action_desk"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unity onSceneChanged dispatchWallpaperCommand "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->b2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    move-result-object v0

    iget-object v2, v0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->mEngine:Landroid/service/wallpaper/IWallpaperEngine;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, Landroid/service/wallpaper/IWallpaperEngine;->dispatchWallpaperCommand(Ljava/lang/String;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeScene "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_4
    const-string v0, "changeScene mWallpaperConnection == null or mWallpaperConnection.mEngine == null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
