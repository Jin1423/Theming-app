.class Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->onAttachedToWindow()V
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

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x293b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "superwallpaper"

    const-string v2, "run on connect"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->b2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->b2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->connect()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;->d2(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
