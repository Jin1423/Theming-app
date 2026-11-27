.class public Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    .line 4
    iput v0, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/downloader/database/SuperTask;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    const/16 v0, 0xbcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v2

    long-to-int v2, v2

    iput v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->c:I

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iget-object v2, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->c:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->i:Ljava/lang/String;

    iget-object v2, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    iget-wide v2, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->d:J

    iput-wide v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->k:J

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->c(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v2, v3, :cond_1

    sget-object v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadService"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-lez p0, :cond_2

    iput p0, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static b(I)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    const/16 v0, 0xbce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10

    if-eq p0, v1, :cond_0

    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_3
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PENDING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    const/16 v0, 0xbcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "deleted"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_1
    const-string v2, "waiting"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_2
    const-string v2, "pending"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "successful"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "connecting"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_5
    const-string v2, "paused"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_6
    const-string v2, "downloading"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_7
    const-string v2, "failed"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_ERROR:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DELETED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PENDING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_7
        -0x48305da6 -> :sswitch_6
        -0x3b5366d2 -> :sswitch_5
        -0x2e3b8148 -> :sswitch_4
        -0x2bba5566 -> :sswitch_3
        -0x28af7669 -> :sswitch_2
        0x4289964d -> :sswitch_1
        0x5c6a3019 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/16 v0, 0xbcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eq p0, p1, :cond_0

    iget-wide v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    iput-wide v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->a:J

    iget v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    iput v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->b:I

    iget v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->c:I

    iput v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->c:I

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->h:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->i:Ljava/lang/String;

    iget v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    iput v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->j:I

    iget-wide v1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->k:J

    iput-wide v1, p0, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;->k:J

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
