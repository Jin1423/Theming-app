.class public Lcom/miui/miapm/block/tracer/method/c;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"

# interfaces
.implements Lz7/a;


# instance fields
.field private c:Z

.field volatile d:J

.field private e:Landroid/os/Handler;

.field private f:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/block/tracer/method/c;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/miapm/block/tracer/method/c;->d:J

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

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/miui/miapm/workthread/d;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/miui/miapm/block/tracer/method/d;

    invoke-direct {v2, p0}, Lcom/miui/miapm/block/tracer/method/d;-><init>(Lcom/miui/miapm/block/tracer/method/c;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    invoke-static {p0}, Lcom/miui/miapm/block/core/LooperMonitor;->register(Lz7/a;)V

    return-void
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    invoke-static {p0}, Lcom/miui/miapm/block/core/LooperMonitor;->unregister(Lz7/a;)V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method m(JJ)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x220

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public onDispatchBegin(JJJ)V
    .locals 0

    iput-wide p5, p0, Lcom/miui/miapm/block/tracer/method/c;->d:J

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->isAlive()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/miapm/block/tracer/method/c;->c:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object p1

    const-string p2, "LooperTracer#dispatchBegin"

    invoke-virtual {p1, p2}, Lcom/miui/miapm/block/core/MethodRecorder;->maskIndex(Ljava/lang/String;)Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/method/c;->f:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sub-long/2addr p1, p5

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    const/16 p4, 0x210

    iput p4, p3, Landroid/os/Message;->what:I

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p4, p0, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    const-wide/16 p5, 0x2bc

    sub-long/2addr p5, p1

    invoke-virtual {p4, p3, p5, p6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public onDispatchEnd(JJJJJ)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    const/16 v2, 0x210

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    const/16 v2, 0x220

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    sub-long v2, p5, p1

    const-wide/32 v4, 0xf4240

    div-long v13, v2, v4

    sub-long v15, p7, p3

    const-wide/16 v2, 0x2bc

    cmp-long v0, v13, v2

    if-ltz v0, :cond_2

    :try_start_0
    iget-boolean v0, v1, Lcom/miui/miapm/block/tracer/method/c;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object v0

    iget-object v2, v1, Lcom/miui/miapm/block/tracer/method/c;->f:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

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

    const/16 v2, 0x230

    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Ly7/b;

    div-long v17, p5, v4

    move-object v6, v2

    move-wide/from16 v11, p9

    invoke-direct/range {v6 .. v18}, Ly7/b;-><init>([JZLjava/lang/String;Ljava/lang/String;JJJJ)V

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v1, Lcom/miui/miapm/block/tracer/method/c;->e:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    iget-boolean v2, v1, Lcom/miui/miapm/block/tracer/method/c;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/miui/miapm/block/tracer/method/c;->f:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-virtual {v2}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->release()V

    :cond_1
    throw v0

    :cond_2
    :goto_3
    iget-boolean v0, v1, Lcom/miui/miapm/block/tracer/method/c;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/miui/miapm/block/tracer/method/c;->f:Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/MethodRecorder$IndexRecord;->release()V

    :cond_3
    return-void
.end method
