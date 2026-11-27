.class public Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$i;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$c;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$g;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$f;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$b;,
        Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "DownloadService"

.field public static final b:I = 0xfa0

.field public static final c:I = 0xfa1

.field public static final d:I = 0xfa2

.field public static final e:I = 0x1388

.field public static final f:I = 0x1389

.field public static final g:I = 0x1770

.field public static final h:Ljava/lang/String; = "_downloading"

.field public static final i:Ljava/lang/String; = "no_extra_data"

.field public static final j:Ljava/lang/String; = "no_task_id"

.field public static final k:Ljava/lang/String; = "no_hash"

.field private static l:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "extraData",
            "taskId",
            "fileHash"
        }
    .end annotation

    const/16 v0, 0xbed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "no_extra_data"

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "no_task_id"

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p2, "no_hash"

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;
    .locals 2

    const/16 v0, 0xbec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$i;->a()Lcom/android/thememanager/basemodule/download/e;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static c(J)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "startDownloadTime"
        }
    .end annotation

    const/16 v0, 0xbee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->hitSamplingTrack:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v1, p0

    if-lez p0, :cond_2

    const-wide/32 p0, 0x1d4c0

    cmp-long p0, v1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x1f4

    div-long/2addr v1, p0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    mul-long/2addr v1, p0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "dur_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "type"

    const-string v1, "theme_download"

    const-string v2, "value"

    filled-new-array {p1, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "common_action"

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
