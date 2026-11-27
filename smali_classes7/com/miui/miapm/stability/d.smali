.class public Lcom/miui/miapm/stability/d;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static final h:Ljava/lang/String; = "MiAPM.CrashSubTracer"


# instance fields
.field private c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final d:Lb8/d;

.field private final e:Lj8/a;

.field private f:Li8/a;

.field private g:Lj8/c;


# direct methods
.method public constructor <init>(Lb8/d;)V
    .locals 2

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, Lcom/miui/miapm/stability/d;->d:Lb8/d;

    new-instance p1, Lj8/a;

    invoke-direct {p1}, Lj8/a;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/stability/d;->e:Lj8/a;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CrashSubTracer setDefaultUncaughtExceptionHandler failed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "MiAPM.CrashSubTracer"

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private m(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {p2}, Lo8/a;->g(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/miapm/stability/d;->d:Lb8/d;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, v0}, Lb8/d;->d(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/miapm/stability/d;->r(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/miapm/common/base/util/b;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "caught a %s for %s"

    invoke-static {v3, v1, v2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/miui/miapm/stability/d;->n(Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lo8/a;->l(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/miapm/stability/d;->g:Lj8/c;

    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/miapm/stability/d;->e:Lj8/a;

    invoke-virtual {v1, v0, p1, p2, v2}, Lj8/a;->a(ILjava/lang/Thread;Ljava/lang/Throwable;Lj8/c;)V

    :cond_3
    return-void
.end method

.method private n(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/stability/d;->f:Li8/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Li8/a;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private r(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 2

    const-string v0, "MiAPM.CrashSubTracer"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "MiAPM will not handle uncaught exception; null thread"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "MiAPM will not handle uncaught exception; null throwable"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/miapm/tracer/b;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/miapm/common/base/util/b;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "disabled for %s forwarding uncaught Exception to default ExceptionHandler"

    invoke-static {v0, p2, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public q(Li8/a;Lj8/c;)V
    .locals 0

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->f()V

    iput-object p1, p0, Lcom/miui/miapm/stability/d;->f:Li8/a;

    iput-object p2, p0, Lcom/miui/miapm/stability/d;->g:Lj8/c;

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const-string v0, "Completed exception processing, but no default exception handler."

    const-string v1, "Completed exception processing. Invoking default exception handler."

    const-string v2, "MiAPM.CrashSubTracer"

    iget-object v3, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    invoke-direct {p0, p1, p2}, Lcom/miui/miapm/stability/d;->m(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v5, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    goto :goto_2

    :catchall_0
    move-exception v5

    :try_start_1
    const-string v6, "An error occurred in the uncaught exception handler"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v6, v5}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v5, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v5, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception v5

    iget-object v6, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v6, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/miapm/stability/d;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    :goto_3
    throw v5
.end method
