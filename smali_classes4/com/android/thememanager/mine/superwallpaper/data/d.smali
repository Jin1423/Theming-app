.class public final Lcom/android/thememanager/mine/superwallpaper/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;


# instance fields
.field private final a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:J


# direct methods
.method public constructor <init>(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "changePathIfNeed(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public composeFinalData()V
    .locals 11

    const-string v0, "SuperWallpaperItem"

    const/16 v1, 0x21ac

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v4, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/controller/online/d;->t(Ljava/lang/String;Z)Lcom/thememanager/network/RequestUrl;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v3}, Lcom/thememanager/network/NetworkHelper;->u(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "apiData"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;

    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;

    iget-object v5, v4, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->apks:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;->url:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v5, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;->url:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "apkUrl is empty, request: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v4

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v7, v4, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->host:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->c:Ljava/lang/String;

    iget-wide v6, v5, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;->size:J

    iput-wide v6, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->e:J

    iget-object v5, v5, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo$ApkInfo;->hash:Ljava/lang/String;

    iput-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkDownloadInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v4

    move-object v3, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "composeFinalData throw exception : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    :try_start_2
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "data : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->h:Ljava/lang/String;

    const-string v2, "summaries"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/data/d;->a:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->g:Ljava/lang/String;

    const-string v2, "title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
