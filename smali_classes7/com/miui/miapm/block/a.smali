.class public Lcom/miui/miapm/block/a;
.super Lf8/b;
.source "SourceFile"

# interfaces
.implements Lb8/d;


# static fields
.field private static final t:Ljava/lang/String; = "MiAPM.BlockPlugin"


# instance fields
.field private final p:Lcom/miui/miapm/block/config/a;

.field private q:Lcom/miui/miapm/block/tracer/method/a;

.field private r:Lcom/miui/miapm/block/tracer/frame/g;

.field private s:Lcom/miui/miapm/block/tracer/lifecycle/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/miui/miapm/block/config/a$b;

    invoke-direct {v0}, Lcom/miui/miapm/block/config/a$b;-><init>()V

    invoke-virtual {v0}, Lcom/miui/miapm/block/config/a$b;->a()Lcom/miui/miapm/block/config/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/block/a;-><init>(Lcom/miui/miapm/block/config/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/miapm/block/config/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf8/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    return-void
.end method

.method static synthetic v(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/config/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    return-object p0
.end method

.method static synthetic w(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/frame/g;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/a;->r:Lcom/miui/miapm/block/tracer/frame/g;

    return-object p0
.end method

.method static synthetic x(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/method/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/a;->q:Lcom/miui/miapm/block/tracer/method/a;

    return-object p0
.end method

.method static synthetic y(Lcom/miui/miapm/block/a;)Lcom/miui/miapm/block/tracer/lifecycle/d;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/block/a;->s:Lcom/miui/miapm/block/tracer/lifecycle/d;

    return-object p0
.end method

.method private z(Lcom/miui/miapm/tracer/b;Z)V
    .locals 3

    invoke-virtual {p0}, Lf8/b;->r()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MiAPM.BlockPlugin"

    if-nez v0, :cond_0

    const-string p1, "[switchTracers] Plugin is unSupported!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lf8/b;->p()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "[switchTracers] Plugin is not Started!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/miui/miapm/block/a$c;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/miapm/block/a$c;-><init>(Lcom/miui/miapm/block/a;ZLcom/miui/miapm/tracer/b;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/miapm/workthread/d;->b()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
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
    iget-object v0, p0, Lcom/miui/miapm/block/a;->r:Lcom/miui/miapm/block/tracer/frame/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/miapm/tracer/b;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/miui/miapm/block/a;->q:Lcom/miui/miapm/block/tracer/method/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/miapm/tracer/b;->a(Z)V

    :cond_2
    iget-object v0, p0, Lcom/miui/miapm/block/a;->s:Lcom/miui/miapm/block/tracer/lifecycle/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/miui/miapm/block/tracer/lifecycle/d;->a(Z)V

    :cond_3
    return-void
.end method

.method public d(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->onStopAndRelease()V

    invoke-virtual {p0}, Lcom/miui/miapm/block/a;->stop()V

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

    iget-object p1, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-virtual {p0}, Lf8/b;->n()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/miapm/block/config/a;->j(Z)V

    new-instance p1, Lcom/miui/miapm/block/tracer/frame/g;

    iget-object p2, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-direct {p1, p2}, Lcom/miui/miapm/block/tracer/frame/g;-><init>(Lcom/miui/miapm/block/config/a;)V

    iput-object p1, p0, Lcom/miui/miapm/block/a;->r:Lcom/miui/miapm/block/tracer/frame/g;

    new-instance p1, Lcom/miui/miapm/block/tracer/method/a;

    iget-object p2, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-direct {p1, p2}, Lcom/miui/miapm/block/tracer/method/a;-><init>(Lcom/miui/miapm/block/config/a;)V

    iput-object p1, p0, Lcom/miui/miapm/block/a;->q:Lcom/miui/miapm/block/tracer/method/a;

    new-instance p1, Lcom/miui/miapm/block/tracer/lifecycle/d;

    iget-object p2, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-direct {p1, p2}, Lcom/miui/miapm/block/tracer/lifecycle/d;-><init>(Lcom/miui/miapm/block/config/a;)V

    iput-object p1, p0, Lcom/miui/miapm/block/a;->s:Lcom/miui/miapm/block/tracer/lifecycle/d;

    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "block_plugin"

    return-object v0
.end method

.method public start()V
    .locals 4

    invoke-super {p0}, Lf8/b;->start()V

    invoke-virtual {p0}, Lf8/b;->r()Z

    move-result v0

    const-string v1, "MiAPM.BlockPlugin"

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "[start] Plugin is unSupported!"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/miui/miapm/block/a$a;

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/a$a;-><init>(Lcom/miui/miapm/block/a;)V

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

    const-string v3, "start BlockPlugin in Thread[%s] but not in mainThread!"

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

    const-string v2, "MiAPM.BlockPlugin"

    if-nez v0, :cond_0

    const-string v0, "[stop] Plugin is unSupported!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "stop!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/miui/miapm/block/a$b;

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/a$b;-><init>(Lcom/miui/miapm/block/a;)V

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

    const-string v3, "stop BlockPlugin in Thread[%s] but not in mainThread!"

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

    iget-object v0, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-virtual {v0, p1}, Lcom/miui/miapm/block/config/a;->k(Li8/e;)V

    invoke-virtual {p0}, Lf8/b;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-virtual {p1}, Lcom/miui/miapm/block/config/a;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/miapm/block/a;->q:Lcom/miui/miapm/block/tracer/method/a;

    invoke-direct {p0, p1, v0}, Lcom/miui/miapm/block/a;->z(Lcom/miui/miapm/tracer/b;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-virtual {p1}, Lcom/miui/miapm/block/config/a;->f()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/miapm/block/a;->r:Lcom/miui/miapm/block/tracer/frame/g;

    invoke-direct {p0, p1, v0}, Lcom/miui/miapm/block/a;->z(Lcom/miui/miapm/tracer/b;Z)V

    :cond_1
    iget-object p1, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-virtual {p1}, Lcom/miui/miapm/block/config/a;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/miapm/block/a;->s:Lcom/miui/miapm/block/tracer/lifecycle/d;

    invoke-direct {p0, p1, v0}, Lcom/miui/miapm/block/a;->z(Lcom/miui/miapm/tracer/b;Z)V

    :cond_2
    iget-object p1, p0, Lcom/miui/miapm/block/a;->p:Lcom/miui/miapm/block/config/a;

    invoke-virtual {p1}, Lcom/miui/miapm/block/config/a;->h()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/miui/miapm/block/core/MethodRecorder;->getInstance()Lcom/miui/miapm/block/core/MethodRecorder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->onStop()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/miapm/block/a;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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
