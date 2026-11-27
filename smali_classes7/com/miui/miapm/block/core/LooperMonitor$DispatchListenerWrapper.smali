.class public final Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/core/LooperMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DispatchListenerWrapper"
.end annotation


# instance fields
.field private beginNs:J

.field private cpuBeginMs:J

.field private final dispatchListener:Lz7/a;

.field private isHasDispatchStart:Z

.field private traceAlive:Z


# direct methods
.method public constructor <init>(Lz7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isHasDispatchStart:Z

    iput-boolean v0, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->traceAlive:Z

    iput-object p1, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    return-void
.end method

.method static synthetic access$100(Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isHasDispatchStart:Z

    return p0
.end method

.method private enableTimeCalculate()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    invoke-interface {v0}, Lz7/a;->enableTimeCalculate()Z

    move-result v0

    return v0
.end method

.method private isMethodRecordEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    invoke-interface {v0}, Lz7/a;->isMethodRecordEnable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    invoke-interface {v0}, Lz7/a;->isValid()Z

    move-result v0

    return v0
.end method

.method public onDispatchBegin()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isHasDispatchStart:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isHasDispatchStart:Z

    invoke-direct/range {p0 .. p0}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isMethodRecordEnable()Z

    move-result v1

    iput-boolean v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->traceAlive:Z

    if-eqz v1, :cond_0

    const v1, 0xffffe

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->enableTimeCalculate()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->beginNs:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->cpuBeginMs:J

    iget-object v3, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    iget-wide v8, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->beginNs:J

    move-wide v4, v8

    invoke-interface/range {v3 .. v9}, Lz7/a;->onDispatchBegin(JJJ)V

    goto :goto_0

    :cond_1
    iget-object v10, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v11, 0x0

    invoke-interface/range {v10 .. v16}, Lz7/a;->onDispatchBegin(JJJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDispatchEnd()V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isHasDispatchStart:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isHasDispatchStart:Z

    iget-boolean v1, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->traceAlive:Z

    if-eqz v1, :cond_0

    const v1, 0xffffe

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->enableTimeCalculate()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    iget-object v2, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    iget-wide v11, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->beginNs:J

    iget-wide v5, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->cpuBeginMs:J

    move-wide v3, v11

    invoke-interface/range {v2 .. v12}, Lz7/a;->onDispatchEnd(JJJJJ)V

    goto :goto_0

    :cond_1
    iget-object v13, v0, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->dispatchListener:Lz7/a;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-interface/range {v13 .. v23}, Lz7/a;->onDispatchEnd(JJJJJ)V

    :cond_2
    :goto_0
    return-void
.end method
