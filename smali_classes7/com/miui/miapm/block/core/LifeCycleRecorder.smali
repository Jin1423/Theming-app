.class public Lcom/miui/miapm/block/core/LifeCycleRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/record/RecorderLifecycle;


# static fields
.field public static final TAG:Ljava/lang/String; = "MiAPM.LifeCycleRecorder"

.field private static volatile enable:Z

.field private static final mKeyRecordMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final mSectionRecordMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final mStartRecordMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/e;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile reportFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mKeyRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mSectionRecordMap:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mStartRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->enable:Z

    sput-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->reportFlag:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mStartRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method static synthetic access$100()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mSectionRecordMap:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method private static collect(ILjava/lang/String;Ljava/lang/String;JJJ)V
    .locals 13

    move v0, p0

    move-object v1, p1

    sget-object v2, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mSectionRecordMap:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/miapm/block/tracer/lifecycle/a;

    if-nez v4, :cond_0

    new-instance v3, Lcom/miui/miapm/block/tracer/lifecycle/a;

    invoke-direct {v3, p0, p1}, Lcom/miui/miapm/block/tracer/lifecycle/a;-><init>(ILjava/lang/String;)V

    move-object v5, v3

    move-object v6, p2

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p3

    invoke-virtual/range {v5 .. v12}, Lcom/miui/miapm/block/tracer/lifecycle/a;->a(Ljava/lang/String;JJJ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v5, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p3

    invoke-virtual/range {v4 .. v11}, Lcom/miui/miapm/block/tracer/lifecycle/a;->a(Ljava/lang/String;JJJ)V

    :goto_0
    sget-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->enable:Z

    const/16 v1, 0x14

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->removeEldest(Ljava/util/LinkedHashMap;)V

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->publish()V

    :cond_3
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static end(ILjava/lang/String;Ljava/lang/String;Lcom/miui/miapm/block/tracer/lifecycle/c;)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p3, Lcom/miui/miapm/block/tracer/lifecycle/c;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iget-wide v2, p3, Lcom/miui/miapm/block/tracer/lifecycle/c;->a:J

    sub-long/2addr v0, v2

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p3, Lcom/miui/miapm/block/tracer/lifecycle/c;->b:J

    sub-long v9, v0, v2

    iget-wide v5, p3, Lcom/miui/miapm/block/tracer/lifecycle/c;->c:J

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v10}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->collect(ILjava/lang/String;Ljava/lang/String;JJJ)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static onColdStartEnd(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x8

    const-string v1, "MiAPM.LifeCycleRecorder"

    if-eq p0, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal trace type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x96

    if-le p0, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mStartRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mStartRecordMap size too large: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "the sectionName is already exist: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->B()Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Pleas call onColdStartEnd method on main thread: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object p0

    invoke-virtual {p0}, Lb8/f;->g()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p0

    new-instance v8, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;

    move-object v0, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/miapm/block/core/LifeCycleRecorder$1;-><init>(JLjava/lang/String;JJ)V

    invoke-virtual {p0, v8}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal trace sectionName: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "MiAPM.LifeCycleRecorder"

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "illegal trace type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x96

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mKeyRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->start()Lcom/miui/miapm/block/tracer/lifecycle/c;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "illegal trace keyName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "illegal trace sectionName: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->mKeyRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miapm/block/tracer/lifecycle/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2, v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->end(ILjava/lang/String;Ljava/lang/String;Lcom/miui/miapm/block/tracer/lifecycle/c;)V

    return-void
.end method

.method private static publish()V
    .locals 2

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/miapm/block/core/LifeCycleRecorder$2;

    invoke-direct {v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static removeEldest(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static start()Lcom/miui/miapm/block/tracer/lifecycle/c;
    .locals 8

    new-instance v7, Lcom/miui/miapm/block/tracer/lifecycle/c;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/miapm/block/tracer/lifecycle/c;-><init>(JJJ)V

    return-object v7
.end method


# virtual methods
.method public isAlive()Z
    .locals 1

    sget-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->enable:Z

    return v0
.end method

.method public onForeground(Z)V
    .locals 1

    sget-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->enable:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/miui/miapm/block/core/LifeCycleRecorder;->reportFlag:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->publish()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/miapm/block/core/LifeCycleRecorder;->reportFlag:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->enable:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;->enable:Z

    return-void
.end method
