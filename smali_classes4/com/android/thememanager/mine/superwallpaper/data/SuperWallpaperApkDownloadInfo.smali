.class public Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;
    }
.end annotation


# instance fields
.field private apkHash:Ljava/lang/String;

.field public apkSize:Ljava/lang/String;

.field public apks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public id:J

.field public packageName:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApkHash()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x284e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->apks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->apks:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;

    iget-object v1, v1, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;->hash:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->apkHash:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->apkHash:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
