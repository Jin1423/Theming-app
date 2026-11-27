.class final Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/depthvideo/manager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/miui/videodownload/IVideoDownloadCallback;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ILjava/lang/String;Landroid/net/Uri;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x301

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->a:Lcom/miui/videodownload/IVideoDownloadCallback;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "downloadFailCode"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "errorMsg"

    invoke-virtual {v2, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p2, "finalSavePath"

    invoke-virtual {v2, p2, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "noticeToCallback: finalSavePath = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "DepthVideoDownloadManager"

    invoke-static {p4, p2, p3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;->a(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)I

    move-result p1

    invoke-interface {v1, p1, v2}, Lcom/miui/videodownload/IVideoDownloadCallback;->onDownloadstatechanged(ILandroid/os/Bundle;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b(Lcom/miui/videodownload/IVideoDownloadCallback;)V
    .locals 3
    .param p1    # Lcom/miui/videodownload/IVideoDownloadCallback;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DepthVideoDownloadManager"

    const-string v2, "registerCallback"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->a:Lcom/miui/videodownload/IVideoDownloadCallback;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/16 v0, 0x300

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "DepthVideoDownloadManager"

    const-string v2, "unregisterCallback"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->a:Lcom/miui/videodownload/IVideoDownloadCallback;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x302

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDownloadComplete: currStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  downloadSuccess = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "DepthVideoDownloadManager"

    invoke-static {v0, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p4, p5, :cond_1

    sget-object p5, Lcom/android/thememanager/basemodule/depthvideo/model/a;->e:Lcom/android/thememanager/basemodule/depthvideo/model/a$a;

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p5, p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p5, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "com.miui.aod"

    invoke-virtual {p5, v0, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p4, p6, p3, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->a(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ILjava/lang/String;Landroid/net/Uri;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x303

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-double p2, p5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    int-to-double v0, p6

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDownloadProgressChange: currStatus = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  currBytes = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, "  totalBytes= "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " progress = "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p5, "DepthVideoDownloadManager"

    invoke-static {p5, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->a:Lcom/miui/videodownload/IVideoDownloadCallback;

    if-eqz p3, :cond_0

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string p6, "downloadProgress"

    invoke-virtual {p5, p6, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    invoke-virtual {p2, p4}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;->a(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)I

    move-result p2

    invoke-interface {p3, p2, p5}, Lcom/miui/videodownload/IVideoDownloadCallback;->onDownloadstatechanged(ILandroid/os/Bundle;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
