.class public abstract Lcom/google/common/util/concurrent/j0;
.super Lcom/google/common/util/concurrent/a1;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/b;
    emulated = true
.end annotation

.annotation runtime Lcom/google/common/util/concurrent/f0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/a1<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lv5/f;
    value = "Use FluentFuture.from(Futures.immediate*Future) or SettableFuture"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/a1;-><init>()V

    return-void
.end method

.method public static I(Lcom/google/common/util/concurrent/j0;)Lcom/google/common/util/concurrent/j0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/j0<",
            "TV;>;)",
            "Lcom/google/common/util/concurrent/j0<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/j0;

    return-object p0
.end method

.method public static J(Lcom/google/common/util/concurrent/g1;)Lcom/google/common/util/concurrent/j0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/g1<",
            "TV;>;)",
            "Lcom/google/common/util/concurrent/j0<",
            "TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/util/concurrent/j0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/util/concurrent/j0;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/o0;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/o0;-><init>(Lcom/google/common/util/concurrent/g1;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final F(Lcom/google/common/util/concurrent/t0;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callback",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/t0<",
            "-TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/w0;->c(Lcom/google/common/util/concurrent/g1;Lcom/google/common/util/concurrent/t0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final G(Ljava/lang/Class;Lcom/google/common/base/n;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/j0;
    .locals 0
    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation build Lcom/google/common/util/concurrent/r1$a;
        value = "AVAILABLE but requires exceptionType to be Throwable.class"
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "exceptionType",
            "fallback",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;",
            "Lcom/google/common/base/n<",
            "-TX;+TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/j0<",
            "TV;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/w0;->f(Lcom/google/common/util/concurrent/g1;Ljava/lang/Class;Lcom/google/common/base/n;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j0;

    return-object p1
.end method

.method public final H(Ljava/lang/Class;Lcom/google/common/util/concurrent/u;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/j0;
    .locals 0
    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation build Lcom/google/common/util/concurrent/r1$a;
        value = "AVAILABLE but requires exceptionType to be Throwable.class"
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "exceptionType",
            "fallback",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;",
            "Lcom/google/common/util/concurrent/u<",
            "-TX;+TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/j0<",
            "TV;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/google/common/util/concurrent/w0;->g(Lcom/google/common/util/concurrent/g1;Ljava/lang/Class;Lcom/google/common/util/concurrent/u;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j0;

    return-object p1
.end method

.method public final K(Lcom/google/common/base/n;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/j0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "function",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/n<",
            "-TV;TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/j0<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/w0;->B(Lcom/google/common/util/concurrent/g1;Lcom/google/common/base/n;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j0;

    return-object p1
.end method

.method public final L(Lcom/google/common/util/concurrent/u;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/j0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "function",
            "executor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/u<",
            "-TV;TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/j0<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/common/util/concurrent/w0;->C(Lcom/google/common/util/concurrent/g1;Lcom/google/common/util/concurrent/u;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j0;

    return-object p1
.end method

.method public final M(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/j0;
    .locals 0
    .annotation build Lcom/google/common/annotations/c;
    .end annotation

    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit",
            "scheduledExecutor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")",
            "Lcom/google/common/util/concurrent/j0<",
            "TV;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/common/util/concurrent/w0;->H(Lcom/google/common/util/concurrent/g1;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/j0;

    return-object p1
.end method
