.class public final Lcom/android/thememanager/basemodule/depthvideo/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;,
        Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;,
        Lcom/android/thememanager/basemodule/depthvideo/manager/a$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "DepthVideoDownloadManager"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "com.miui.aod"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/download/b;

.field private final b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/miui/videodownload/IVideoDownloadCallback;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a:Lcom/android/thememanager/basemodule/download/b;

    new-instance v0, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    return-void
.end method

.method public static final b(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)I
    .locals 2
    .param p0    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x310

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;->a(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x30e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {v1}, Lmiui/util/HashUtils;->getSHA1(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private final e(Lcom/android/thememanager/basemodule/depthvideo/model/a;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 5

    const/16 v0, 0x30d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkResDownloadStatus::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DepthVideoDownloadManager"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "file is exist"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/depthvideo/model/a;->e:Lcom/android/thememanager/basemodule/depthvideo/model/a$a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a$a;->c(Lcom/android/thememanager/basemodule/depthvideo/model/a;)V

    const-string p1, "file is exist,need rename"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    const-string p1, "file is no exist, need download"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final f(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x30f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/16 v0, 0x306

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a:Lcom/android/thememanager/basemodule/download/b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/depthvideo/model/a;
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x30c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const-string v2, "DepthVideoDownloadManager"

    if-nez p1, :cond_0

    const-string p1, "changeToDepthVideoResource: bundle is null"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v3, "sha1"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "videoName"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "downloadUrl"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "fileSize"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "changeToDepthVideoResource: sha1 = "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  videoName = "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " downloadUrl = "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " fileSize = "

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    new-instance p1, Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v3, v4, v5, v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final g(Lcom/android/thememanager/basemodule/depthvideo/model/a;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/depthvideo/model/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x30b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pauseDownload: resource sha1 = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DepthVideoDownloadManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->D(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(Lcom/miui/videodownload/IVideoDownloadCallback;)V
    .locals 4
    .param p1    # Lcom/miui/videodownload/IVideoDownloadCallback;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x308

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerCallback: callback is null ? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DepthVideoDownloadManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->c:Lcom/miui/videodownload/IVideoDownloadCallback;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->b(Lcom/miui/videodownload/IVideoDownloadCallback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i()V
    .locals 3

    const/16 v0, 0x307

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a:Lcom/android/thememanager/basemodule/download/b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/android/thememanager/basemodule/depthvideo/model/a;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/basemodule/depthvideo/model/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x30a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startDownload: resource sha1 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DepthVideoDownloadManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "startDownload: network is not available"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->c:Lcom/miui/videodownload/IVideoDownloadCallback;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE_NETWORK:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget v1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->value:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1, v1, v2}, Lcom/miui/videodownload/IVideoDownloadCallback;->onDownloadstatechanged(ILandroid/os/Bundle;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->e(Lcom/android/thememanager/basemodule/depthvideo/model/a;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v2

    sget-object v4, Lcom/android/thememanager/basemodule/depthvideo/manager/a$c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_4

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "downloadResource: resource sha1 = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->a()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object p1

    invoke-virtual {v1, p1, v5}, Lcom/android/thememanager/basemodule/download/b;->f(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resumeDownload: resource sha1 = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->H(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->d:Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "com.miui.aod"

    invoke-virtual {v3, v4, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$a;->b(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->a(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ILjava/lang/String;Landroid/net/Uri;)V

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k()V
    .locals 3

    const/16 v0, 0x309

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "DepthVideoDownloadManager"

    const-string v2, "unregisterCallback"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->c:Lcom/miui/videodownload/IVideoDownloadCallback;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->b:Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a$b;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
