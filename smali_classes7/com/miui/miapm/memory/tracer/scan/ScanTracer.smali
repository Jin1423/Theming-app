.class public Lcom/miui/miapm/memory/tracer/scan/ScanTracer;
.super Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "MiAPM.OOMTracer"

.field public static final o:I = 0x3a98

.field public static final p:I = 0xea60


# instance fields
.field private volatile f:Z

.field private volatile g:Z

.field private volatile h:Z

.field private final i:Lcom/miui/miapm/memory/a;

.field private final j:Lj8/a;

.field private final k:Landroid/os/Handler;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/memory/tracer/scan/task/g;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/miapm/memory/tracer/scan/task/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/miapm/memory/a;Lf8/c;)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->f:Z

    iput-boolean p2, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->g:Z

    iput-boolean p2, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->h:Z

    new-instance p2, Landroid/os/Handler;

    const-string v0, "oom_scan_loop"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/miui/miapm/workthread/d;->a(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->k:Landroid/os/Handler;

    new-instance p2, Lcom/miui/miapm/memory/tracer/scan/ScanTracer$1;

    invoke-direct {p2, p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer$1;-><init>(Lcom/miui/miapm/memory/tracer/scan/ScanTracer;)V

    iput-object p2, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->l:Ljava/util/List;

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer$2;

    invoke-direct {v0, p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer$2;-><init>(Lcom/miui/miapm/memory/tracer/scan/ScanTracer;)V

    iput-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->m:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->i:Lcom/miui/miapm/memory/a;

    new-instance p1, Lj8/a;

    invoke-direct {p1}, Lj8/a;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->j:Lj8/a;

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/e;->w()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->f:Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/miapm/memory/tracer/scan/task/g;

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->i:Lcom/miui/miapm/memory/a;

    invoke-interface {p2, v0}, Lcom/miui/miapm/memory/tracer/scan/task/g;->a(Lcom/miui/miapm/memory/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/miapm/memory/tracer/scan/task/f;

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->i:Lcom/miui/miapm/memory/a;

    invoke-interface {p2, v0}, Lcom/miui/miapm/memory/tracer/scan/task/f;->a(Lcom/miui/miapm/memory/a;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private w()V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->r(ZZJ)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->f:Z

    invoke-virtual {p0}, Lcom/miui/miapm/tracer/b;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->w()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->i:Lcom/miui/miapm/memory/a;

    invoke-virtual {p1}, Lcom/miui/miapm/memory/a;->t()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->u()Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    move-result-object v0

    return-object v0
.end method

.method protected k()V
    .locals 0

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->k()V

    invoke-direct {p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->w()V

    return-void
.end method

.method protected l()V
    .locals 0

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->t()V

    return-void
.end method

.method protected n()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->k:Landroid/os/Handler;

    return-object v0
.end method

.method protected q()J
    .locals 2

    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->f:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3a98

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public r(ZZJ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start loop scan memory,mIsLoopStarted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiAPM.OOMTracer"

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->g:Z

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->r(ZZJ)V

    return-void
.end method

.method public t()V
    .locals 4

    invoke-super {p0}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;->t()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop loop scan memory,mIsLoopStarted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MiAPM.OOMTracer"

    invoke-static {v3, v0, v2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->g:Z

    return-void
.end method

.method public u()Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Terminate:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/memory/tracer/scan/task/g;

    invoke-interface {v2}, Lcom/miui/miapm/memory/tracer/scan/task/g;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/miui/miapm/memory/tracer/scan/task/g;->reason()I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->j:Lj8/a;

    iget-object v2, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->i:Lcom/miui/miapm/memory/a;

    invoke-virtual {v2}, Lcom/miui/miapm/memory/a;->m()Lj8/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lj8/a;->a(ILjava/lang/Thread;Ljava/lang/Throwable;Lj8/c;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/memory/tracer/scan/task/f;

    invoke-interface {v1}, Lcom/miui/miapm/memory/tracer/scan/task/f;->b()Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Continue:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    return-object v0
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->h:Z

    return-void
.end method
