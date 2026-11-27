.class Lcom/miui/miapm/block/core/LifeCycleRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/core/LifeCycleRecorder;->onColdStartEnd(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cpuTime:J

.field final synthetic val$sectionName:Ljava/lang/String;

.field final synthetic val$utcTime:J

.field final synthetic val$wallTime:J


# direct methods
.method constructor <init>(JLjava/lang/String;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$utcTime:J

    iput-object p3, p0, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$sectionName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$wallTime:J

    iput-wide p6, p0, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$cpuTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 50

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$utcTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    const-string v4, "MiAPM.LifeCycleRecorder"

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onColdStartEnd exec too late, interval time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms, sectionName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$sectionName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->q()Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->y()I

    move-result v2

    if-gez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v5, v6}, Lcom/miui/miapm/block/util/StatUtil;->c(JJ)Lcom/miui/miapm/block/util/StatUtil$c;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/miui/miapm/block/util/StatUtil$c;->f()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    move-object v2, v1

    goto/16 :goto_1

    :cond_3
    :try_start_0
    const-string v6, "summary.java-heap"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    const-string v6, "summary.native-heap"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v26

    const-string v6, "summary.code"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    const-string v6, "summary.stack"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    const-string v6, "summary.graphics"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    const-string v6, "summary.private-other"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    const-string v6, "summary.system"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v36

    const-string v6, "summary.total-pss"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v38

    const-string v6, "summary.total-swap"

    invoke-virtual {v0, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    const-string v0, "art.gc.blocking-gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    const-string v0, "art.gc.blocking-gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v48

    new-instance v0, Lcom/miui/miapm/block/tracer/lifecycle/e;

    iget-wide v8, v1, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$wallTime:J

    iget-wide v10, v1, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$cpuTime:J

    int-to-long v12, v2

    int-to-long v14, v3

    iget-wide v2, v5, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    iget-wide v6, v5, Lcom/miui/miapm/block/util/StatUtil$c;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    move-wide/from16 v16, v2

    :try_start_1
    iget-wide v1, v5, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    iget v3, v5, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    move-wide/from16 v18, v6

    float-to-long v5, v3

    move-wide/from16 v22, v5

    move-wide/from16 v5, v18

    move-object v7, v0

    move-wide/from16 v20, v1

    invoke-direct/range {v7 .. v49}, Lcom/miui/miapm/block/tracer/lifecycle/e;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->access$000()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, p0

    :try_start_2
    iget-object v3, v2, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;->val$sectionName:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_0
    const-string v1, "parse memory info error"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :cond_4
    move-object v2, v1

    return-void
.end method
