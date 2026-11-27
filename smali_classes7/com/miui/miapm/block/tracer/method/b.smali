.class Lcom/miui/miapm/block/tracer/method/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final d:Ljava/lang/String; = "MiAPM.IdleTask"

.field public static final e:I = 0x110

.field public static final f:I = 0x120

.field public static final g:I = 0x130


# instance fields
.field private final a:Lcom/miui/miapm/block/util/a;

.field private final b:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ly7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/miapm/block/tracer/method/IdleSubTracer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/miapm/block/util/a;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/miapm/block/util/a;-><init>(JZ)V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/method/b;->a:Lcom/miui/miapm/block/util/a;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/method/b;->b:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    return-void
.end method

.method private a([JJJ)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, p2, p3}, Lcom/miui/miapm/block/util/b;->l([JLjava/util/LinkedList;ZJ)V

    new-instance p1, Lcom/miui/miapm/block/tracer/method/b$b;

    invoke-direct {p1, p0}, Lcom/miui/miapm/block/tracer/method/b$b;-><init>(Lcom/miui/miapm/block/tracer/method/b;)V

    const/16 p2, 0x3c

    invoke-static {v1, p2, p1}, Lcom/miui/miapm/block/util/b;->n(Ljava/util/List;ILcom/miui/miapm/block/util/b$c;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p1}, Lcom/miui/miapm/block/util/b;->j(Ljava/util/LinkedList;Ljava/lang/StringBuilder;)J

    move-result-wide p2

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string p5, "stack_cost"

    invoke-virtual {p4, p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "trace_stack"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, p4

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p4, v0

    :goto_1
    return-object p4

    :cond_1
    :goto_2
    return-object v0
.end method

.method private b(Ly7/b;)V
    .locals 24

    move-object/from16 v7, p0

    const-string v8, "stack_key"

    const-string v9, "state"

    const-string v10, "type"

    const-string v11, "stack"

    iget-object v0, v7, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Ly7/b;->b()[J

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v12, Ljava/util/LinkedList;

    iget-object v0, v7, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    invoke-direct {v12, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual/range {p1 .. p1}, Ly7/b;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/16 v0, 0x71

    move v14, v0

    goto :goto_0

    :cond_1
    const/16 v14, 0x70

    :goto_0
    iget-object v0, v7, Lcom/miui/miapm/block/tracer/method/b;->a:Lcom/miui/miapm/block/util/a;

    invoke-virtual {v0}, Lcom/miui/miapm/block/util/a;->s()V

    iget-object v0, v7, Lcom/miui/miapm/block/tracer/method/b;->a:Lcom/miui/miapm/block/util/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/miapm/block/util/a;->f(J)Lcom/miui/miapm/block/util/a$b;

    move-result-object v15

    const/16 v0, 0xc8

    const/16 v1, 0x32

    invoke-static {v0, v1, v1}, Lcom/miui/miapm/common/base/util/b;->k(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->o()Ljava/lang/String;

    move-result-object v6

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

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    move-wide/from16 v16, v1

    :try_start_0
    const-string v1, "java"

    const-string v2, "summary.java-heap"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "native"

    const-string v2, "summary.native-heap"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    const-string v2, "summary.code"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "summary.stack"

    invoke-virtual {v0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "graphics"

    const-string v2, "summary.graphics"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "other"

    const-string v2, "summary.private-other"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "system"

    const-string v2, "summary.system"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "total"

    const-string v2, "summary.total-pss"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "swap"

    const-string v2, "summary.total-swap"

    invoke-virtual {v0, v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/miui/miapm/record/EventRecorder;->getUserActionEvents()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Ly7/b;->b()[J

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ly7/b;->c()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Ly7/b;->g()J

    move-result-wide v21

    move-object/from16 v23, v8

    move-wide/from16 v7, v16

    move-object/from16 v1, p0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-wide v11, v3

    move-wide/from16 v3, v19

    move-object/from16 v20, v9

    move/from16 v19, v14

    move-object v14, v5

    move-object v9, v6

    move-wide/from16 v5, v21

    invoke-direct/range {v1 .. v6}, Lcom/miui/miapm/block/tracer/method/b;->a([JJJ)Lorg/json/JSONObject;

    move-result-object v1

    :try_start_1
    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object v2

    const-class v3, Lcom/miui/miapm/block/a;

    invoke-virtual {v2, v3}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/a;

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "cpu_time"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v15, Lcom/miui/miapm/block/util/a$b;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "cpu_total"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object v4, v15, Lcom/miui/miapm/block/util/a$b;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "cpu_load_average"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v4, "cpu_core"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "cpu_process"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v15, Lcom/miui/miapm/block/util/a$b;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "cpu_sched"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v4, "cpu_threads"

    iget-object v5, v15, Lcom/miui/miapm/block/util/a$b;->g:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "logcat"

    invoke-virtual {v3, v4, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "proc_mem_info"

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "process_mem_info"

    invoke-virtual {v3, v4, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "max"

    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "used"

    invoke-virtual {v4, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "heap_mem_info"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v4, v20

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "name"

    if-lez v0, :cond_8

    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/miapm/record/EventRecorder$UserEvent;

    if-eqz v7, :cond_6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget v9, v7, Lcom/miui/miapm/record/EventRecorder$UserEvent;->type:I

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v7, Lcom/miui/miapm/record/EventRecorder$UserEvent;->name:Ljava/lang/String;

    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "action"

    iget-object v11, v7, Lcom/miui/miapm/record/EventRecorder$UserEvent;->action:Ljava/lang/String;

    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "timestamp"

    iget-wide v11, v7, Lcom/miui/miapm/record/EventRecorder$UserEvent;->timestamp:J

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_8

    const-string v6, "active_path"

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "page"

    invoke-virtual/range {p1 .. p1}, Ly7/b;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene"

    invoke-virtual/range {p1 .. p1}, Ly7/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "foreground"

    invoke-virtual/range {p1 .. p1}, Ly7/b;->h()Z

    move-result v6

    invoke-static {v6}, Lo8/a;->m(Z)I

    move-result v6

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "message_cpu_time"

    invoke-virtual/range {p1 .. p1}, Ly7/b;->a()J

    move-result-wide v6

    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "message_wall_time"

    invoke-virtual/range {p1 .. p1}, Ly7/b;->g()J

    move-result-wide v6

    invoke-virtual {v3, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/a;

    invoke-virtual {v0}, Ly7/a;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v23

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly7/a;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Ly7/a;->c()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly7/d;

    iget-object v13, v12, Ly7/d;->d:Lk8/e;

    iget-object v13, v13, Lk8/e;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "tid"

    move-object v15, v1

    move-object/from16 v17, v2

    iget-wide v1, v12, Ly7/d;->a:J

    invoke-virtual {v13, v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v12, Ly7/d;->b:Ljava/lang/String;

    invoke-virtual {v13, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, Ly7/d;->c:Ljava/lang/Thread$State;

    invoke-virtual {v13, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, Ly7/d;->d:Lk8/e;

    iget-object v1, v1, Lk8/e;->a:Ljava/lang/String;

    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v12, Ly7/d;->d:Lk8/e;

    iget-object v1, v1, Lk8/e;->b:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v16, v2

    move-object v1, v15

    move-object/from16 v2, v17

    goto :goto_5

    :cond_a
    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    const-string v1, "dump_time"

    invoke-virtual {v8}, Ly7/a;->a()J

    move-result-wide v11

    invoke-virtual {v9, v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dump_info"

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v16, v2

    move-object v1, v15

    move-object/from16 v2, v17

    goto/16 :goto_4

    :cond_b
    move-object v15, v1

    move-object/from16 v17, v2

    const-string v1, "thread_info"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_c
    move-object v15, v1

    move-object/from16 v17, v2

    :goto_6
    if-eqz v15, :cond_d

    const-string v0, "trace_info"

    move-object v1, v15

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move/from16 v13, v19

    const/16 v1, 0x70

    if-ne v13, v1, :cond_e

    const-string v1, "normal_block"

    goto :goto_7

    :cond_e
    const-string v1, "critical_block"

    :goto_7
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lg8/a;

    invoke-direct {v1}, Lg8/a;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/miui/miapm/block/a;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg8/a;->u(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lg8/a;->w(I)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miapm/e;->m()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg8/a;->p(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/miui/miapm/block/tracer/method/b$a;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v3, p0

    move-object/from16 v4, v17

    :try_start_3
    invoke-direct {v2, v3, v4, v1}, Lcom/miui/miapm/block/tracer/method/b$a;-><init>(Lcom/miui/miapm/block/tracer/method/b;Lcom/miui/miapm/block/a;Lg8/a;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_8
    const-string v1, "[JSONException error: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "MiAPM.IdleTask"

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    return-void
.end method

.method private c(JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/miui/miapm/block/tracer/method/b;->b:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    iget-wide v3, v3, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->d:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    if-eqz p3, :cond_1

    iget-object v3, v0, Lcom/miui/miapm/block/tracer/method/b;->b:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->r(JJ)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/miui/miapm/block/tracer/method/b;->b:Lcom/miui/miapm/block/tracer/method/IdleSubTracer;

    const-wide/16 v4, 0x514

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->r(JJ)V

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v9

    sget-object v5, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    const/4 v6, 0x0

    if-eq v9, v5, :cond_4

    sget-object v5, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    if-eq v9, v5, :cond_4

    sget-object v5, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-ne v9, v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v11, Ly7/d;

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2, v6}, Lo8/a;->i([Ljava/lang/StackTraceElement;Lk8/d;)Lk8/e;

    move-result-object v2

    move-object v5, v11

    move-wide v6, v7

    move-object v8, v10

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Ly7/d;-><init>(JLjava/lang/String;Ljava/lang/Thread$State;Lk8/e;)V

    iget-object v2, v11, Ly7/d;->d:Lk8/e;

    iget-object v2, v2, Lk8/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, ""

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Thread;

    new-instance v15, Ly7/d;

    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v14

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/StackTraceElement;

    invoke-static {v9, v6}, Lo8/a;->i([Ljava/lang/StackTraceElement;Lk8/d;)Lk8/e;

    move-result-object v9

    move-object v10, v15

    move-object v6, v15

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Ly7/d;-><init>(JLjava/lang/String;Ljava/lang/Thread$State;Lk8/e;)V

    iget-wide v9, v6, Ly7/d;->a:J

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_5

    iget-object v8, v6, Ly7/d;->d:Lk8/e;

    iget-object v8, v8, Lk8/e;->a:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v8

    :goto_4
    if-nez p3, :cond_7

    iget-object v5, v0, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    :cond_7
    iget-object v5, v0, Lcom/miui/miapm/block/tracer/method/b;->c:Ljava/util/LinkedList;

    new-instance v6, Ly7/a;

    invoke-direct {v6, v3, v4, v2, v1}, Ly7/a;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x110

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x120

    if-eq v0, v1, :cond_1

    const/16 v1, 0x130

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ly7/b;

    invoke-direct {p0, p1}, Lcom/miui/miapm/block/tracer/method/b;->b(Ly7/b;)V

    return v3

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v3}, Lcom/miui/miapm/block/tracer/method/b;->c(JZ)V

    return v3

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/miapm/block/tracer/method/b;->c(JZ)V

    iget-object p1, p0, Lcom/miui/miapm/block/tracer/method/b;->a:Lcom/miui/miapm/block/util/a;

    invoke-virtual {p1}, Lcom/miui/miapm/block/util/a;->v()V

    return v3
.end method
