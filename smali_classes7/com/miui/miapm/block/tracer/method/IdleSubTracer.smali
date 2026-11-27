.class public Lcom/miui/miapm/block/tracer/method/IdleSubTracer;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"

# interfaces
.implements Lz7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;,
        Lcom/miui/miapm/block/tracer/method/IdleSubTracer$IdleHandleArrayList;,
        Lcom/miui/miapm/block/tracer/method/IdleSubTracer$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "MiAPM.IdleSubTracer"

.field private static volatile g:Z = false

.field private static final h:Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

.field private static i:Landroid/os/Handler;


# instance fields
.field private c:Z

.field volatile d:J

.field private e:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;-><init>(Lcom/miui/miapm/block/tracer/method/IdleSubTracer$a;)V

    sput-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->h:Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->d:J

    return-void
.end method

.method static synthetic m()Z
    .locals 1

    sget-boolean v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->g:Z

    return v0
.end method

.method static synthetic n()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic q()Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;
    .locals 1

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->h:Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    return-object v0
.end method

.method private t()V
    .locals 6

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    const-class v1, Landroid/os/MessageQueue;

    const-string v2, "mIdleHandlers"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$IdleHandleArrayList;

    invoke-direct {v4}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$IdleHandleArrayList;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/MessageQueue$IdleHandler;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v5}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$IdleHandleArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "MiAPM.IdleSubTracer"

    const-string v2, "setMyIdleHandler fail: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method


# virtual methods
.method public enableTimeCalculate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isMethodRecordEnable()Z
    .locals 1

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->isAlive()Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()V
    .locals 3

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->k()V

    invoke-direct {p0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->t()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/miui/miapm/workthread/d;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/miui/miapm/block/tracer/method/b;

    invoke-direct {v2, p0}, Lcom/miui/miapm/block/tracer/method/b;-><init>(Lcom/miui/miapm/block/tracer/method/IdleSubTracer;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->g:Z

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->h:Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    invoke-virtual {v0, p0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->c(Lz7/a;)V

    return-void
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->h:Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;

    invoke-virtual {v0, p0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->f(Lz7/a;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->g:Z

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sput-object v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public onDispatchBegin(JJJ)V
    .locals 0

    iput-wide p5, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->d:J

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->isAlive()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->c:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object p1

    const-string p2, "IdleTracer#dispatchBegin"

    invoke-virtual {p1, p2}, Lcom/miui/miapm/block/core/MethodRecorder;->maskIndex(Ljava/lang/String;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->e:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long/2addr p1, p5

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    const/16 p4, 0x110

    iput p4, p3, Landroid/os/Message;->what:I

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p4, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    const-wide/16 p5, 0x2bc

    sub-long/2addr p5, p1

    invoke-virtual {p4, p3, p5, p6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public onDispatchEnd(JJJJJ)V
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    const/16 v2, 0x110

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    const/16 v2, 0x120

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    sub-long v2, p5, p1

    const-wide/32 v4, 0xf4240

    div-long v13, v2, v4

    sub-long v15, p7, p3

    const-wide/16 v2, 0x2bc

    cmp-long v0, v13, v2

    if-ltz v0, :cond_2

    :try_start_0
    iget-boolean v0, v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object v0

    iget-object v2, v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->e:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-virtual {v0, v2}, Lcom/miui/miapm/block/core/MethodRecorder;->copyData(Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;)[J

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->w()Z

    move-result v8

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0x130

    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Ly7/b;

    div-long v17, p5, v4

    move-object v6, v2

    move-wide/from16 v11, p9

    invoke-direct/range {v6 .. v18}, Ly7/b;-><init>([JZLjava/lang/String;Ljava/lang/String;JJJJ)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    iget-boolean v2, v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->e:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-virtual {v2}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->release()V

    :cond_1
    throw v0

    :cond_2
    :goto_3
    iget-boolean v0, v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->e:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->release()V

    :cond_3
    return-void
.end method

.method r(JJ)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x120

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/miui/miapm/block/tracer/method/IdleSubTracer;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
