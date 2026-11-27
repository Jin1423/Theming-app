.class public Lcom/miui/miapm/block/core/MethodRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/record/RecorderLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
    }
.end annotation


# static fields
.field private static BUFFER_SIZE:I = 0x0

.field public static final METHOD_ID_DISPATCH:I = 0xffffe

.field private static final METHOD_ID_MAX:I = 0xfffff

.field private static final STATUS_DEFAULT:I = 0x7fffffff

.field private static final STATUS_EXPIRED_START:I = -0x2

.field private static final STATUS_OUT_RELEASE:I = -0x3

.field private static final STATUS_READY:I = 0x1

.field private static final STATUS_STARTED:I = 0x2

.field private static final STATUS_STOPPED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "MiAPM.MethodRecorder"

.field private static assertIn:Z

.field private static checkStartExpiredRunnable:Ljava/lang/Runnable;

.field private static volatile isPauseUpdateTime:Z

.field private static final looperMonitorListener:Lz7/a;

.field public static methodItemLog:Z

.field private static realReleaseRunnable:Ljava/lang/Runnable;

.field private static volatile sBuffer:[J

.field private static volatile sCurrentDiffTime:J

.field private static volatile sDiffTime:J

.field private static final sHandler:Landroid/os/Handler;

.field private static sIndex:I

.field private static sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

.field private static final sInstance:Lcom/miui/miapm/block/core/MethodRecorder;

.field private static sLastIndex:I

.field private static final sMainThreadId:J

.field private static final sTimerUpdateThread:Landroid/os/HandlerThread;

.field private static sUpdateDiffTimeRunnable:Ljava/lang/Runnable;

.field private static volatile status:I

.field private static final statusLock:Ljava/lang/Object;

.field private static final updateTimeLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/miapm/block/core/MethodRecorder;

    invoke-direct {v0}, Lcom/miui/miapm/block/core/MethodRecorder;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sInstance:Lcom/miui/miapm/block/core/MethodRecorder;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->statusLock:Ljava/lang/Object;

    const v0, 0x7fffffff

    sput v0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->assertIn:Z

    sput v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    const/4 v1, -0x1

    sput v1, Lcom/miui/miapm/block/core/MethodRecorder;->sLastIndex:I

    sput-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->methodItemLog:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->updateTimeLock:Ljava/lang/Object;

    sput-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->isPauseUpdateTime:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    sget-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    sput-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sDiffTime:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sput-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sMainThreadId:J

    const-string v0, "miapm_time_update_thread"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/miui/miapm/workthread/d;->a(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sTimerUpdateThread:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->checkStartExpiredRunnable:Ljava/lang/Runnable;

    const v1, 0xf4240

    sput v1, Lcom/miui/miapm/block/core/MethodRecorder;->BUFFER_SIZE:I

    :try_start_0
    new-array v1, v1, [J

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MethodRecorder sBuffer init error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MiAPM.MethodRecorder"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    sget v2, Lcom/miui/miapm/block/core/MethodRecorder;->BUFFER_SIZE:I

    div-int/lit8 v2, v2, 0x2

    sput v2, Lcom/miui/miapm/block/core/MethodRecorder;->BUFFER_SIZE:I

    new-array v2, v2, [J

    sput-object v2, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v1, Lcom/miui/miapm/block/core/MethodRecorder$1;

    invoke-direct {v1}, Lcom/miui/miapm/block/core/MethodRecorder$1;-><init>()V

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->looperMonitorListener:Lz7/a;

    new-instance v1, Lcom/miui/miapm/block/core/MethodRecorder$2;

    invoke-direct {v1}, Lcom/miui/miapm/block/core/MethodRecorder$2;-><init>()V

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->realReleaseRunnable:Ljava/lang/Runnable;

    invoke-static {}, Lcom/miui/miapm/workthread/d;->c()Landroid/os/Handler;

    move-result-object v1

    sget-object v2, Lcom/miui/miapm/block/core/MethodRecorder;->realReleaseRunnable:Ljava/lang/Runnable;

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/miui/miapm/block/core/MethodRecorder$4;

    invoke-direct {v1}, Lcom/miui/miapm/block/core/MethodRecorder$4;-><init>()V

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sUpdateDiffTimeRunnable:Ljava/lang/Runnable;

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    return v0
.end method

.method static synthetic access$002(I)I
    .locals 0

    sput p0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    return p0
.end method

.method static synthetic access$100()V
    .locals 0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->realRelease()V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->statusLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$300()Z
    .locals 1

    sget-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->isPauseUpdateTime:Z

    return v0
.end method

.method static synthetic access$402(J)J
    .locals 0

    sput-wide p0, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    return-wide p0
.end method

.method static synthetic access$500()J
    .locals 2

    sget-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sDiffTime:J

    return-wide v0
.end method

.method static synthetic access$600()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->updateTimeLock:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic access$800()Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    return-object v0
.end method

.method static synthetic access$802(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
    .locals 0

    sput-object p0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    return-object p0
.end method

.method private static checkPileup(I)V
    .locals 4

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    if-eq v1, p0, :cond_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->sLastIndex:I

    sget v2, Lcom/miui/miapm/block/core/MethodRecorder;->BUFFER_SIZE:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MiAPM.MethodRecorder"

    const-string v3, "[checkPileup] %s"

    invoke-static {v2, v3, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$700(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object v0

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private copyData(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)[J
    .locals 10

    .line 2
    const-string v0, "[copyData] [%s:%s] length:%s cost:%sms"

    const-string v1, "MiAPM.MethodRecorder"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    .line 3
    new-array v5, v4, [J

    .line 4
    :try_start_0
    iget-boolean v6, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->isValid:Z

    if-eqz v6, :cond_2

    .line 5
    iget v6, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 6
    iget v7, p2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v7, v6, :cond_0

    sub-int/2addr v7, v6

    add-int/lit8 v7, v7, 0x1

    .line 7
    new-array v5, v7, [J

    .line 8
    sget-object v8, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    invoke-static {v8, v6, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :catchall_0
    move-exception v6

    goto :goto_1

    :cond_0
    if-ge v7, v6, :cond_1

    add-int/lit8 v7, v7, 0x1

    .line 9
    sget-object v8, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    array-length v8, v8

    sub-int/2addr v8, v6

    add-int/2addr v8, v7

    .line 10
    new-array v5, v8, [J

    .line 11
    sget-object v8, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    sget-object v9, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    array-length v9, v9

    sub-int/2addr v9, v6

    invoke-static {v8, v6, v5, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    sget-object v8, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    sget-object v9, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    array-length v9, v9

    sub-int/2addr v9, v6

    invoke-static {v8, v4, v5, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    :goto_0
    iget p1, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, p2, v4, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget p1, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, p2, v4, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    .line 14
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    iget p1, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, p2, v4, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v6

    iget p1, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, p2, v4, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    throw v6
.end method

.method public static getDiffTime()J
    .locals 2

    sget-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sDiffTime:J

    return-wide v0
.end method

.method public static getInstance()Lcom/miui/miapm/block/core/MethodRecorder;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sInstance:Lcom/miui/miapm/block/core/MethodRecorder;

    return-object v0
.end method

.method public static i(I)V
    .locals 5

    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0xfffff

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v3, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    if-ne v3, v1, :cond_2

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->realExecute()V

    sput v2, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v3, Lcom/miui/miapm/block/core/MethodRecorder;->sMainThreadId:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->assertIn:Z

    if-eqz v0, :cond_4

    const-string p0, "MiAPM.MethodRecorder"

    const-string v0, "ERROR!!! AppMethodBeat.i Recursive calls!!!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    sput-boolean v2, Lcom/miui/miapm/block/core/MethodRecorder;->assertIn:Z

    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->BUFFER_SIZE:I

    const/4 v3, 0x0

    if-ge v0, v1, :cond_5

    invoke-static {p0, v0, v2}, Lcom/miui/miapm/block/core/MethodRecorder;->mergeData(IIZ)V

    goto :goto_3

    :cond_5
    sput v3, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    invoke-static {p0, v3, v2}, Lcom/miui/miapm/block/core/MethodRecorder;->mergeData(IIZ)V

    :goto_3
    sget p0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    add-int/2addr p0, v2

    sput p0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    sput-boolean v3, Lcom/miui/miapm/block/core/MethodRecorder;->assertIn:Z

    :cond_6
    return-void
.end method

.method private static mergeData(IIZ)V
    .locals 6

    const v0, 0xffffe

    if-ne p0, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/miapm/block/core/MethodRecorder;->sDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    :cond_0
    if-eqz p2, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    int-to-long v2, p0

    const/16 p0, 0x2b

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    :try_start_0
    sget-wide v2, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    const-wide v4, 0x7ffffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget-object p0, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    aput-wide v0, p0, p1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->checkPileup(I)V

    sput p1, Lcom/miui/miapm/block/core/MethodRecorder;->sLastIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MiAPM.MethodRecorder"

    invoke-static {p2, p0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static o(I)V
    .locals 4

    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0xfffff

    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/miapm/block/core/MethodRecorder;->sMainThreadId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->BUFFER_SIZE:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-static {p0, v0, v2}, Lcom/miui/miapm/block/core/MethodRecorder;->mergeData(IIZ)V

    goto :goto_0

    :cond_2
    sput v2, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    invoke-static {p0, v2, v2}, Lcom/miui/miapm/block/core/MethodRecorder;->mergeData(IIZ)V

    :goto_0
    sget p0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    :cond_3
    return-void
.end method

.method private static realExecute()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiAPM.MethodRecorder"

    const-string v2, "\u521d\u59cb\u5316  timestamp:%s"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/miapm/block/core/MethodRecorder;->sDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sUpdateDiffTimeRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/miui/miapm/block/core/MethodRecorder$3;

    invoke-direct {v1}, Lcom/miui/miapm/block/core/MethodRecorder$3;-><init>()V

    sput-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->checkStartExpiredRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->looperMonitorListener:Lz7/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/LooperMonitor;->register(Lz7/a;)V

    return-void
.end method

.method private static realRelease()V
    .locals 5

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "MiAPM.MethodRecorder"

    const-string v2, "\u8d44\u6e90\u91ca\u653e timestamp:%s"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->looperMonitorListener:Lz7/a;

    invoke-static {v1}, Lcom/miui/miapm/block/core/LooperMonitor;->unregister(Lz7/a;)V

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sTimerUpdateThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    sput-object v2, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    const/4 v1, -0x3

    sput v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static uptimeBegin()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/miapm/block/core/MethodRecorder;->sDiffTime:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/miui/miapm/block/core/MethodRecorder;->sCurrentDiffTime:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->isPauseUpdateTime:Z

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->updateTimeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static uptimeEnd()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/miapm/block/core/MethodRecorder;->isPauseUpdateTime:Z

    return-void
.end method


# virtual methods
.method public copyData(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)[J
    .locals 2

    .line 1
    new-instance v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/miapm/block/core/MethodRecorder;->copyData(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)[J

    move-result-object p1

    return-object p1
.end method

.method public isAlive()Z
    .locals 2

    sget v0, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public maskIndex(Ljava/lang/String;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;
    .locals 5

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;-><init>(I)V

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    iput-object p1, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->source:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->sIndex:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {v0, v1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;-><init>(I)V

    iput-object p1, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->source:Ljava/lang/String;

    sget-object p1, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget v2, v0, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    iget v3, p1, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->index:I

    if-gt v2, v3, :cond_2

    if-nez v1, :cond_1

    sget-object p1, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    sput-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-static {v0, p1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$702(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$700(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object p1

    invoke-static {v1, v0}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$702(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-static {v0, p1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$702(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    :goto_1
    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$700(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object v1

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$702(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    return-object v0
.end method

.method public onStart()V
    .locals 5

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v3, -0x2

    if-lt v1, v3, :cond_1

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sHandler:Landroid/os/Handler;

    sget-object v3, Lcom/miui/miapm/block/core/MethodRecorder;->checkStartExpiredRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->c()Landroid/os/Handler;

    move-result-object v1

    sget-object v3, Lcom/miui/miapm/block/core/MethodRecorder;->realReleaseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sBuffer:[J

    if-eqz v1, :cond_0

    const-string v1, "MiAPM.MethodRecorder"

    const-string v3, "[onStart] preStatus:%s"

    sget v4, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sput v2, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "MiAPM.MethodRecorder sBuffer == null"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v1, "MiAPM.MethodRecorder"

    const-string v2, "[onStart] current status:%s"

    sget v3, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onStop()V
    .locals 4

    sget-object v0, Lcom/miui/miapm/block/core/MethodRecorder;->statusLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v1, "MiAPM.MethodRecorder"

    const-string v2, "[onStop]"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    sput v1, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "MiAPM.MethodRecorder"

    const-string v2, "[onStop] current status:%s"

    sget v3, Lcom/miui/miapm/block/core/MethodRecorder;->status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onStopAndRelease()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->onStop()V

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->realRelease()V

    return-void
.end method

.method public printIndexRecord()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/miapm/block/core/MethodRecorder;->sIndexRecordHead:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->access$700(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiAPM.MethodRecorder"

    const-string v2, "[printIndexRecord] %s"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
