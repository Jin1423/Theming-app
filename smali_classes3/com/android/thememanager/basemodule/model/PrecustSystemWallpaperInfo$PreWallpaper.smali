.class public Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreWallpaper"
.end annotation


# instance fields
.field public downloadPath:Ljava/lang/String;

.field public fileSizeInKB:Ljava/lang/String;

.field public frameRate:I

.field public isSupportLoop:Ljava/lang/String;

.field public maskPath:Ljava/lang/String;

.field public mattingMode:I

.field public onlineId:Ljava/lang/String;

.field public originPath:Ljava/lang/String;

.field public originalImageUrl:Ljava/lang/String;

.field public previewPath:Ljava/lang/String;

.field public smallScreenFrameCount:I

.field public stiffness:I

.field public thumbPath:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public videoFrameCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static httpConvertToHttps(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "downloadUrl"
        }
    .end annotation

    const/16 v0, 0x18fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "https://"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static toFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dir",
            "path"
        }
    .end annotation

    const/16 v0, 0x18fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public toWallpaper(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    const/16 v0, 0x18f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->thumbPath:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->toFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->originPath:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->toFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->maskPath:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->toFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->type:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setCategory(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMaskPath(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->mattingMode:I

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMattingMode(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->onlineId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->onlineId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->onlineId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setThumbnails(Ljava/util/List;)V

    const-string p1, "wallpaper"

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->type:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->originalImageUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->originalImageUrl:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setPreviews(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const-string p1, "sensor"

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->type:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->frameRate:I

    iget v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->videoFrameCount:I

    iget v3, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->smallScreenFrameCount:I

    iget v4, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->stiffness:I

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setSensorVideoMessage(IIII)V

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->downloadPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->httpConvertToHttps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->previewPath:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setVideoUrl(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fileSizeInKB"

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->fileSizeInKB:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "true"

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->isSupportLoop:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "innerTags"

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->isSupportLoop:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "mute,precust"

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "mute,precust,loop"

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
