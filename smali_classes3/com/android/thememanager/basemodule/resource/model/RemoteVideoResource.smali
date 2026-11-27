.class public Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/model/VideoResource;


# instance fields
.field private final mDisplayName:Ljava/lang/String;

.field private final mDownloadFileName:Ljava/lang/String;

.field private final mDownloadUrl:Ljava/lang/String;

.field private final mPreviewUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "url",
            "previewUrl",
            "displayName"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadFileName:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mPreviewUrl:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDisplayName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "url",
            "previewUrl",
            "displayName",
            "onlineId",
            "fileSizeBytes",
            "tag"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p7, :cond_0

    .line 7
    const-string p5, "precust"

    invoke-virtual {p7, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "loop"

    invoke-virtual {p7, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    const-string p5, "-noLoop"

    goto :goto_0

    :cond_0
    const-string p5, ""

    .line 8
    :goto_0
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "_&_"

    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadFileName:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadUrl:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mPreviewUrl:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDisplayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDisplayName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDownloadFileName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadFileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDownloadFilePath()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/b;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadFileName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDownloadTaskId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadFileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPreviewUri()Landroid/net/Uri;
    .locals 2

    const/16 v0, 0xc9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mPreviewUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mDownloadUrl:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->mPreviewUrl:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isDownloaded()Z
    .locals 3

    const/16 v0, 0xc9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/RemoteVideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isStoragePath()Z
    .locals 1

    const/16 v0, 0xc9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
