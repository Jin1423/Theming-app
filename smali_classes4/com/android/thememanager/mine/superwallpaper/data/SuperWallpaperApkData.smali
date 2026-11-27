.class public Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;
.super Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;
.source "SourceFile"


# instance fields
.field public isFromPreset:Z

.field public isInstall:Z

.field public packageName:Ljava/lang/String;

.field public summaryData:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field public versionCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;ZZ)V
    .locals 1

    const/16 v0, 0x3f4

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->summaryData:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->packageName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->isFromPreset:Z

    iput-boolean p3, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;->isInstall:Z

    return-void
.end method


# virtual methods
.method public updateSummaryData(Z)V
    .locals 0

    const/16 p1, 0x284d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
