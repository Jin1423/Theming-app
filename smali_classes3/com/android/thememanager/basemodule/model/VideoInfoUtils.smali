.class public Lcom/android/thememanager/basemodule/model/VideoInfoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/model/VideoInfoUtils$ApplyFlag;
    }
.end annotation


# static fields
.field public static final FLAG_APPLY_INCALL_SHOW:I = 0x2

.field public static final FLAG_APPLY_VIDEO_WALLPAPER:I = 0x1

.field public static final NO_LOOP:Ljava/lang/String; = "noLoop"

.field public static final SUPPORTLOOP:Ljava/lang/String; = "loop"

.field private static final TAG:Ljava/lang/String; = "VideoInfoUtils"

.field public static final VIDEO_MUTE:Ljava/lang/String; = "mute"

.field public static final VIDEO_PRECUST:Ljava/lang/String; = "precust"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fetchDynamicVideoInfo()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x18f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "/system/media/dynamic_video/"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$1;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$1;-><init>()V

    invoke-virtual {v3, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$2;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$2;-><init>()V

    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v4, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    const-string v3, "VideoInfoUtils"

    const-string v4, "load dynamic video data exception : "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static fetchVideoInfo(Z)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "includeSystem"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x18f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Ljava/io/File;

    const-string v3, "/system/media/lockscreen/video/"

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$3;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$3;-><init>()V

    invoke-virtual {p0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    new-instance v3, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$4;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$4;-><init>()V

    invoke-static {p0, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance p0, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/b;->m:Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$5;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$5;-><init>()V

    invoke-virtual {p0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    new-instance v3, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$6;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils$6;-><init>()V

    invoke-static {p0, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v3, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    const-string v2, "VideoInfoUtils"

    const-string v3, "load video data exception : "

    invoke-static {v2, v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static fromResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/VideoInfo;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    const/16 v0, 0x18f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/VideoInfo;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/VideoInfo;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->onlineId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getVideoUrl()Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->name:Ljava/lang/String;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->previewPath:Ljava/lang/String;

    const-string v2, "fileSizeInKB"

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/r1;->h(Ljava/lang/String;I)I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->sizeBytes:J

    const-string v2, "innerTags"

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    invoke-static {v4, v2}, Lcom/android/thememanager/basemodule/utils/r1;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->innerTags:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const-string v2, "sensor"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAllFrameCount()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->allScreenFrameCount:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSmallFrameCount()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->smallScreenFrameCount:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getFrameRate()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->rate:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getStiffness()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->stiffness:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getCategory()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->videoType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getThumbnails()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->getFoldSmallSensorImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/s;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->thumbnail:Ljava/lang/String;

    :goto_1
    iput-object p0, v1, Lcom/android/thememanager/basemodule/model/VideoInfo;->smallSensorThumbnail:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static fromResourceList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/VideoInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x18f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->fromResource(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/VideoInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static getFoldSmallSensorImagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageSensorPath"
        }
    .end annotation

    const/16 v0, 0x18f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_small."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static isDynamicVideoInfo(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoInfo"
        }
    .end annotation

    const/16 v0, 0x18f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    const-string v1, "dynamic_video"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static isSystemFile(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoInfo"
        }
    .end annotation

    const/16 v0, 0x18f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "/system/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->innerTags:Ljava/util/List;

    if-eqz p0, :cond_2

    const-string v1, "precust"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static isUsing(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoInfo"
        }
    .end annotation

    const/16 v0, 0x18f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/model/VideoInfoUtils;->isDynamicVideoInfo(Lcom/android/thememanager/basemodule/model/VideoInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a2;->o()Ljava/util/Set;

    move-result-object p0

    const-string v1, "dynamicvideowallpaper"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/VideoInfo;->path:Ljava/lang/String;

    invoke-static {p0}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "lockscreen"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/a2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wallpaper"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method
