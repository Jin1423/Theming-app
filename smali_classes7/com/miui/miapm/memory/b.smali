.class public Lcom/miui/miapm/memory/b;
.super Lf8/b;
.source "SourceFile"

# interfaces
.implements Lb8/d;


# static fields
.field private static final t:Ljava/lang/String; = "MiAPM.MemoryPlugin"


# instance fields
.field private final p:Lcom/miui/miapm/memory/a;

.field private q:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

.field private r:Lcom/miui/miapm/memory/tracer/leak/d;

.field private s:Lcom/miui/miapm/memory/tracer/bitmap/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/miui/miapm/memory/a$b;

    invoke-direct {v0}, Lcom/miui/miapm/memory/a$b;-><init>()V

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a$b;->a()Lcom/miui/miapm/memory/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/memory/b;-><init>(Lcom/miui/miapm/memory/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/miapm/memory/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf8/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    return-void
.end method

.method static synthetic A(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/tracer/bitmap/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/memory/b;->s:Lcom/miui/miapm/memory/tracer/bitmap/a;

    return-object p0
.end method

.method private B()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->s()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->n()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->o()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private C()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private D()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/miui/miapm/memory/b;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static synthetic v(Lcom/miui/miapm/memory/b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/memory/b;->D()Z

    move-result p0

    return p0
.end method

.method static synthetic w(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/tracer/scan/ScanTracer;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/memory/b;->q:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    return-object p0
.end method

.method static synthetic x(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    return-object p0
.end method

.method static synthetic y(Lcom/miui/miapm/memory/b;)Lcom/miui/miapm/memory/tracer/leak/d;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/memory/b;->r:Lcom/miui/miapm/memory/tracer/leak/d;

    return-object p0
.end method

.method static synthetic z(Lcom/miui/miapm/memory/b;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/memory/b;->B()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-super {p0, p1}, Lf8/b;->a(Z)V

    invoke-virtual {p0}, Lf8/b;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/memory/b;->q:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->a(Z)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/miapm/memory/b;->q:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;->v()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-super {p0}, Lf8/b;->destroy()V

    return-void
.end method

.method public g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V
    .locals 0

    invoke-super/range {p0 .. p7}, Lf8/b;->g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V

    iget-object p1, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {p0}, Lf8/b;->n()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miapm/memory/a;->A(Z)V

    iget-object p1, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {p0}, Lf8/b;->j()Lcom/miui/miapm/config/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/miapm/memory/a;->B(Lcom/miui/miapm/config/a;)V

    new-instance p1, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    iget-object p2, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-direct {p1, p2, p7}, Lcom/miui/miapm/memory/tracer/scan/ScanTracer;-><init>(Lcom/miui/miapm/memory/a;Lf8/c;)V

    iput-object p1, p0, Lcom/miui/miapm/memory/b;->q:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    new-instance p1, Lcom/miui/miapm/memory/tracer/leak/d;

    iget-object p2, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-direct {p1, p2}, Lcom/miui/miapm/memory/tracer/leak/d;-><init>(Lcom/miui/miapm/memory/a;)V

    iput-object p1, p0, Lcom/miui/miapm/memory/b;->r:Lcom/miui/miapm/memory/tracer/leak/d;

    new-instance p1, Lcom/miui/miapm/memory/tracer/bitmap/a;

    iget-object p2, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-direct {p1, p2}, Lcom/miui/miapm/memory/tracer/bitmap/a;-><init>(Lcom/miui/miapm/memory/a;)V

    iput-object p1, p0, Lcom/miui/miapm/memory/b;->s:Lcom/miui/miapm/memory/tracer/bitmap/a;

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_plugin"

    return-object v0
.end method

.method public start()V
    .locals 4

    invoke-super {p0}, Lf8/b;->start()V

    invoke-virtual {p0}, Lf8/b;->r()Z

    move-result v0

    const-string v1, "MiAPM.MemoryPlugin"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "[start] Plugin is unSupported!"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/miui/miapm/memory/b$a;

    invoke-direct {v0, p0}, Lcom/miui/miapm/memory/b$a;-><init>(Lcom/miui/miapm/memory/b;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "start MemoryPlugin in Thread[%s] but not in mainThread!"

    invoke-static {v1, v3, v2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 5

    invoke-super {p0}, Lf8/b;->stop()V

    invoke-virtual {p0}, Lf8/b;->r()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MiAPM.MemoryPlugin"

    if-nez v0, :cond_0

    const-string v0, "[stop] Plugin is unSupported!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "stop!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/miui/miapm/memory/b$b;

    invoke-direct {v0, p0}, Lcom/miui/miapm/memory/b$b;-><init>(Lcom/miui/miapm/memory/b;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v1, v3, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "stop MemoryPlugin in Thread[%s] but not in mainThread!"

    invoke-static {v2, v3, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public declared-synchronized u(Li8/e;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lf8/b;->u(Li8/e;)V

    iget-object v0, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0, p1}, Lcom/miui/miapm/memory/a;->C(Li8/e;)V

    invoke-virtual {p0}, Lf8/b;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/miui/miapm/memory/b;->D()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/miapm/memory/b;->q:Lcom/miui/miapm/memory/tracer/scan/ScanTracer;

    invoke-virtual {p1}, Lcom/miui/miapm/tracer/b;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/miapm/memory/b;->p:Lcom/miui/miapm/memory/a;

    invoke-virtual {p1}, Lcom/miui/miapm/memory/a;->w()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/miapm/memory/b;->r:Lcom/miui/miapm/memory/tracer/leak/d;

    invoke-virtual {p1}, Lcom/miui/miapm/tracer/b;->i()V

    :cond_1
    invoke-direct {p0}, Lcom/miui/miapm/memory/b;->B()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/miapm/memory/b;->s:Lcom/miui/miapm/memory/tracer/bitmap/a;

    invoke-virtual {p1}, Lcom/miui/miapm/tracer/b;->i()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/miapm/memory/b;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
