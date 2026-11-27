.class Lcom/android/thememanager/basemodule/download/e$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/download/e;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/download/e;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "looper"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/basemodule/download/e$b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/download/e$b;->f(J)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/download/e$b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$b;->g(Z)V

    return-void
.end method

.method private c(Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noLimited"
        }
    .end annotation

    const/16 v0, 0xbe3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/download/e;->o(Lcom/android/thememanager/basemodule/download/e;)I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 5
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
            "downloadUrl",
            "savePath",
            "extraDataId",
            "extraData",
            "extraDataFileHash",
            "notificationTitle"
        }
    .end annotation

    const/16 v0, 0xbe4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const/16 v3, 0x1ff

    const/4 v4, -0x1

    invoke-static {v2, v3, v4, v4}, Lmiuix/core/util/e;->j(Ljava/io/File;III)Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    new-instance p2, Lu9/j;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {p2, v2}, Lu9/j;-><init>(Landroid/net/Uri;)V

    invoke-static {p4, p3, p5}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lu9/j;->E(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Lu9/j;->F(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Lu9/j;->z(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu9/j;->C(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu9/j;->A(Landroid/net/Uri;)V

    sget-object p1, Lu9/i;->a:Lu9/i;

    invoke-virtual {p1, p2}, Lu9/i;->i(Lu9/j;)J

    move-result-wide p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide p1
.end method

.method private synthetic f(J)V
    .locals 12

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0, p1, p2}, Lu9/i;->l(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a(Lcom/xiaomi/downloader/database/SuperTask;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "SuperDownloadServiceImpl"

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    if-eqz v4, :cond_1

    iget-wide v5, v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    new-instance v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    invoke-direct {v0, v4}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object p1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const-string p1, "code is task deleted by user"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1770

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz v0, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Receive download complete msg: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", status "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p2, v3, :cond_3

    sget-object p2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    :cond_3
    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p2, v3, :cond_5

    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->i:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ln3/e;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object p1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const-string p1, "code is file hash not match "

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xfa2

    :cond_5
    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v4, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq p2, v4, :cond_6

    if-eq p2, v3, :cond_6

    sget-object v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p2, v5, :cond_c

    :cond_6
    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v5, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v6, "_downloading"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0xc

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_8

    if-eqz p2, :cond_8

    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Rename the download file from "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rename fail:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "->"

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object p2, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/download/e;->r(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p2, v3, :cond_9

    sget-object p2, Lu9/i;->a:Lu9/i;

    iget-wide v5, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {p2, v5, v6}, Lu9/i;->h(J)V

    :cond_9
    sget-object p2, Lu9/i;->a:Lu9/i;

    iget-wide v5, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {p2, v5, v6}, Lu9/i;->V(J)V

    iget-wide v5, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {p2, v5, v6}, Lu9/i;->U(J)V

    iget-object p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p2, v4, :cond_a

    if-nez p1, :cond_a

    const/16 p1, 0xfa0

    :cond_a
    if-eq p2, v3, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dwd failed code:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " status: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object p2, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/download/e;->p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/download/e;->p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    move-result-object v6

    iget-object v8, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v11, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v11, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v6 .. v11}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V

    :cond_c
    iget-object p1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p1, v3, :cond_d

    iget-object p1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    const-string p2, "theme"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-wide p1, v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->k:J

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->c(J)V

    :cond_d
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/download/e$b;->h()V

    return-void
.end method

.method private synthetic g(Z)V
    .locals 14

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$b;->c(Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e;->u(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->u(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->u(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    move-object v0, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->composeFinalData()V

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getSavePath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getExtraData()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getFinalDownloadUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskFileHash()Ljava/lang/String;

    move-result-object v13

    if-nez p1, :cond_3

    const-string v2, "taskId is null"

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "taskId is duplicated"

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v2, "final real download url is null"

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    move-object v3, p0

    move-object v5, v11

    move-object v6, p1

    move-object v7, v12

    move-object v8, v13

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/basemodule/download/e$b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_6

    new-instance v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;-><init>()V

    iput-wide v3, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    iput-object v10, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d:Ljava/lang/String;

    iput-object v11, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    iput-object p1, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iput-object v12, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    sget-object v6, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object v6, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object v13, v5, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v6}, Lcom/android/thememanager/basemodule/download/e;->s(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lu9/i;->a:Lu9/i;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v6}, Lcom/android/thememanager/basemodule/download/e;->q(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/e$c;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/download/e$c;->h(Lcom/android/thememanager/basemodule/download/e$c;)Lu9/f;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6}, Lu9/i;->p(JLu9/f;)V

    iget-object v6, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v6}, Lcom/android/thememanager/basemodule/download/e;->q(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/e$c;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/download/e$c;->g(Lcom/android/thememanager/basemodule/download/e$c;)Lu9/a;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6}, Lu9/i;->o(JLu9/a;)V

    goto :goto_1

    :cond_6
    const-wide/16 v1, -0x1

    cmp-long v1, v3, v1

    if-nez v1, :cond_7

    const-string v2, "foreground service start not allowed"

    const/4 v1, 0x5

    goto :goto_1

    :cond_7
    const-string v2, "failed to enqueue task"

    const/4 v1, 0x4

    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/download/e;->u(Lcom/android/thememanager/basemodule/download/e;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_8

    const-string v0, "SuperDownloadServiceImpl"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/download/e;->p(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;

    move-result-object v3

    sget-object v7, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    new-instance v8, Landroid/util/Pair;

    const/16 v0, 0xfa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v10

    move-object v5, p1

    move-object v6, v12

    invoke-interface/range {v3 .. v8}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;Landroid/util/Pair;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/basemodule/download/e$b;->a:Lcom/android/thememanager/basemodule/download/e;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e;->q(Lcom/android/thememanager/basemodule/download/e;)Lcom/android/thememanager/basemodule/download/e$c;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/download/e$c;->i(Lcom/android/thememanager/basemodule/download/e$c;)V

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public e(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "downloadId"
        }
    .end annotation

    const/16 v0, 0xbe0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/download/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/basemodule/download/f;-><init>(Lcom/android/thememanager/basemodule/download/e$b;J)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h()V
    .locals 2

    const/16 v0, 0xbe1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/download/e$b;->i(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "noMaxDownloadLimited"
        }
    .end annotation

    const/16 v0, 0xbe2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/download/e$b;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/download/g;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/basemodule/download/g;-><init>(Lcom/android/thememanager/basemodule/download/e$b;Z)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
