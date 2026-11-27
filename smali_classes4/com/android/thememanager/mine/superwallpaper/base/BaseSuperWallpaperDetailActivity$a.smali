.class Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$a;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x283b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onGranted()V
    .locals 2

    const/16 v0, 0x283a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->h()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$a;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->D1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
