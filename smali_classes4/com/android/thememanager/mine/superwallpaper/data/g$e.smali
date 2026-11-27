.class Lcom/android/thememanager/mine/superwallpaper/data/g$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/data/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[",
        "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 2

    const/16 p1, 0x283f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "superwallpaper"

    const-string v1, "LoadSuperWallpaperSummaryTask"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->n()[Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperData;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 3

    const/16 v0, 0x2840

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoadSuperWallpaperSummaryTask onPostExecute "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    array-length v2, p1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "superwallpaper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->t([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g$e;->a([Ljava/lang/Void;)[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/data/g$e;->b([Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    return-void
.end method
