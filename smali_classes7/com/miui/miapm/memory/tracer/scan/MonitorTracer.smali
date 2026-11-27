.class abstract Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/miapm/tracer/b;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:J = 0x7d0L


# instance fields
.field private volatile c:Z

.field private final d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->c:Z

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;

    invoke-direct {v0, p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$a;-><init>(Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;)V

    iput-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->d:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic m(Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->c:Z

    return p0
.end method


# virtual methods
.method protected abstract n()Landroid/os/Handler;
.end method

.method protected q()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public r(ZZJ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->n()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->n()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->n()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->c:Z

    return-void
.end method

.method public t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->c:Z

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->n()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
