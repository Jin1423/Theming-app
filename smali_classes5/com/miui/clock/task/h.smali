.class public Lcom/miui/clock/task/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Landroid/os/Handler;


# instance fields
.field protected a:Ljava/util/concurrent/Executor;

.field protected b:Ljava/util/concurrent/Executor;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/clock/task/h;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/task/h;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/miui/clock/task/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/clock/task/e;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/clock/task/h;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static varargs a([Ljava/lang/Runnable;)Lcom/miui/clock/task/c;
    .locals 1

    new-instance v0, Lcom/miui/clock/task/c;

    invoke-direct {v0, p0}, Lcom/miui/clock/task/c;-><init>([Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static b(Ljava/util/function/Supplier;)Lcom/miui/clock/task/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Lcom/miui/clock/task/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/miui/clock/task/g;

    invoke-direct {v0, p0}, Lcom/miui/clock/task/g;-><init>(Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/task/j;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/task/j;->g()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/miui/clock/task/h;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/task/j;->e()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/clock/task/h;->c:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/miui/clock/task/h;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/miui/clock/task/h;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/task/j;->e()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/clock/task/h;->c:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/miui/clock/task/h;->c:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/clock/task/j;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static h(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/clock/task/j;->i(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/clock/task/j;->f()Lcom/miui/clock/task/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/clock/task/j;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
