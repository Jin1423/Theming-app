.class public Lcom/miui/keyguard/editor/utils/task/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Ljava/util/concurrent/Executor;

.field protected b:Ljava/util/concurrent/Executor;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/task/g;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/task/g;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/miui/keyguard/editor/utils/r0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/utils/r0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/task/g;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static varargs a([Ljava/lang/Runnable;)Lcom/miui/keyguard/editor/utils/task/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tasks"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/utils/task/c;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/utils/task/c;-><init>([Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "supplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Lcom/miui/keyguard/editor/utils/task/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/utils/task/f;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/utils/task/f;-><init>(Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/task/h;->c()Lcom/miui/keyguard/editor/utils/task/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/task/h;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "runnable"
        }
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/utils/task/h;->c()Lcom/miui/keyguard/editor/utils/task/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/task/h;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "runnable",
            "delay"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/utils/task/h;->c()Lcom/miui/keyguard/editor/utils/task/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/keyguard/editor/utils/task/h;->e(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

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

    invoke-static {}, Lcom/miui/keyguard/editor/utils/task/h;->c()Lcom/miui/keyguard/editor/utils/task/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/task/h;->f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
