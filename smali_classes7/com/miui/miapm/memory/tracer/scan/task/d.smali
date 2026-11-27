.class public Lcom/miui/miapm/memory/tracer/scan/task/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/scan/task/f;


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.HeapSampleTask"


# instance fields
.field private a:Lcom/miui/miapm/memory/a;

.field private b:J

.field private final c:Lcom/miui/miapm/memory/tracer/scan/task/c;

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->b:J

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/task/c;

    invoke-direct {v0}, Lcom/miui/miapm/memory/tracer/scan/task/c;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->c:Lcom/miui/miapm/memory/tracer/scan/task/c;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/miui/miapm/memory/tracer/scan/task/c;->a(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->d:J

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/memory/a;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->a:Lcom/miui/miapm/memory/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->b:J

    return-void
.end method

.method public b()Z
    .locals 6

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->d:J

    const-wide/16 v2, 0x1e

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->d:J

    const-wide/16 v4, 0x7530

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->b:J

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->c:Lcom/miui/miapm/memory/tracer/scan/task/c;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lcom/miui/miapm/memory/tracer/scan/task/c;->a(I)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/d;->d:J

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/task/d;->c()V

    :cond_1
    return v0
.end method

.method public c()V
    .locals 14

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->q()Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    long-to-double v9, v3

    mul-double/2addr v9, v7

    long-to-double v7, v5

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Lo8/a;->d(D)D

    move-result-wide v7

    :try_start_0
    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object v9

    const-class v10, Lcom/miui/miapm/memory/b;

    invoke-virtual {v9, v10}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object v9

    check-cast v9, Lcom/miui/miapm/memory/b;

    if-nez v9, :cond_0

    return-void

    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "scene"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "foreground"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/miapm/e;->w()Z

    move-result v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "java"

    const-string v13, "summary.java-heap"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "native"

    const-string v13, "summary.native-heap"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "code"

    const-string v13, "summary.code"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "stack"

    const-string v13, "summary.stack"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "graphics"

    const-string v13, "summary.graphics"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "other"

    const-string v13, "summary.private-other"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "system"

    const-string v13, "summary.system"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "total"

    const-string v13, "summary.total-pss"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "swap"

    const-string v13, "summary.total-swap"

    invoke-virtual {v0, v13}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "process_mem_info"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "max"

    const-wide/32 v12, 0x100000

    div-long/2addr v5, v12

    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "heap"

    div-long/2addr v1, v12

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "used"

    div-long/2addr v3, v12

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "heapRatio"

    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "heap_mem_info"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "memory"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lg8/a;

    invoke-direct {v1}, Lg8/a;-><init>()V

    invoke-virtual {v9}, Lcom/miui/miapm/memory/b;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg8/a;->u(Ljava/lang/String;)V

    const/16 v2, 0x7a

    invoke-virtual {v1, v2}, Lg8/a;->w(I)V

    invoke-virtual {v1, v0}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/miui/miapm/memory/tracer/scan/task/d$a;

    invoke-direct {v2, p0, v9, v1}, Lcom/miui/miapm/memory/tracer/scan/task/d$a;-><init>(Lcom/miui/miapm/memory/tracer/scan/task/d;Lcom/miui/miapm/memory/b;Lg8/a;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "[JSONException error: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
