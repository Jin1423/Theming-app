.class public Lcom/miui/miapm/block/tracer/lifecycle/d;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.LifeCycleTracer"


# instance fields
.field private final c:Lcom/miui/miapm/block/config/a;

.field private final d:Lcom/miui/miapm/block/core/LifeCycleRecorder;


# direct methods
.method public constructor <init>(Lcom/miui/miapm/block/config/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    new-instance v0, Lcom/miui/miapm/block/core/LifeCycleRecorder;

    invoke-direct {v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/d;->d:Lcom/miui/miapm/block/core/LifeCycleRecorder;

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/d;->c:Lcom/miui/miapm/block/config/a;

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onColdStartEnd(ILjava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/d;->d:Lcom/miui/miapm/block/core/LifeCycleRecorder;

    invoke-virtual {v0, p1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onForeground(Z)V

    return-void
.end method

.method protected k()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->k()V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/d;->c:Lcom/miui/miapm/block/config/a;

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/d;->d:Lcom/miui/miapm/block/core/LifeCycleRecorder;

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onStart()V

    :cond_0
    return-void
.end method

.method protected l()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/lifecycle/d;->d:Lcom/miui/miapm/block/core/LifeCycleRecorder;

    invoke-virtual {v0}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onStop()V

    return-void
.end method
