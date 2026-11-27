.class Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;


# direct methods
.method constructor <init>(Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;->a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;->a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Terminate:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MonitorTracer"

    const-string v2, "MonitorTracer loop runnable: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;->a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;

    invoke-static {v0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->m(Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;->a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->n()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;->a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->n()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;->a:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;

    invoke-virtual {v1}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->q()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
