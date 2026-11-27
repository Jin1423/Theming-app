.class public abstract Lkotlinx/coroutines/m1;
.super Lkotlinx/coroutines/k1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/k1;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract i1()Ljava/lang/Thread;
    .annotation build Lie/k;
    .end annotation
.end method

.method protected j1(JLkotlinx/coroutines/l1$c;)V
    .locals 1
    .param p3    # Lkotlinx/coroutines/l1$c;
        .annotation build Lie/k;
        .end annotation
    .end param

    sget-object v0, Lkotlinx/coroutines/s0;->i:Lkotlinx/coroutines/s0;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/l1;->M1(JLkotlinx/coroutines/l1$c;)V

    return-void
.end method

.method protected final k1()V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/m1;->i1()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/c;->a()Lkotlinx/coroutines/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/b;->g(Ljava/lang/Thread;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    return-void
.end method
