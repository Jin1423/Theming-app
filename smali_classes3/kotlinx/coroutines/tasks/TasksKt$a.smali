.class public final Lkotlinx/coroutines/tasks/TasksKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/tasks/TasksKt;->e(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;)Lkotlinx/coroutines/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/u0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lkotlinx/coroutines/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/x<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    return-void
.end method


# virtual methods
.method public C0(Lkotlinx/coroutines/w;)Lkotlinx/coroutines/u;
    .locals 1
    .param p1    # Lkotlinx/coroutines/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlinx/coroutines/y1;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/c2;->C0(Lkotlinx/coroutines/w;)Lkotlinx/coroutines/u;

    move-result-object p1

    return-object p1
.end method

.method public L(Lkotlinx/coroutines/c2;)Lkotlinx/coroutines/c2;
    .locals 1
    .param p1    # Lkotlinx/coroutines/c2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/c2;->L(Lkotlinx/coroutines/c2;)Lkotlinx/coroutines/c2;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/c2;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->b()Z

    move-result v0

    return v0
.end method

.method public synthetic c(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/c2;->c(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public synthetic cancel()V
    .locals 1
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->cancel()V

    return-void
.end method

.method public fold(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lsa/p<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1, p2}, Lkotlin/coroutines/CoroutineContext$a;->fold(Ljava/lang/Object;Lsa/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext$a;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lkotlin/coroutines/CoroutineContext$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lkotlinx/coroutines/c2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->getParent()Lkotlinx/coroutines/c2;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/s1;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/u0;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public j0()Lkotlinx/coroutines/selects/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/u0;->j0()Lkotlinx/coroutines/selects/e;

    move-result-object v0

    return-object v0
.end method

.method public m(Lsa/l;)Lkotlinx/coroutines/g1;
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;)",
            "Lkotlinx/coroutines/g1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/c2;->m(Lsa/l;)Lkotlinx/coroutines/g1;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext$a;->minusKey(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public n0(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/c2;->n0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p()Lkotlin/sequences/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/m<",
            "Lkotlinx/coroutines/c2;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->p()Lkotlin/sequences/m;

    move-result-object v0

    return-object v0
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public q()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation build Lkotlinx/coroutines/s1;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/u0;->q()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public q0(ZZLsa/l;)Lkotlinx/coroutines/g1;
    .locals 1
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lsa/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/x1;",
            ">;)",
            "Lkotlinx/coroutines/g1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlinx/coroutines/y1;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/c2;->q0(ZZLsa/l;)Lkotlinx/coroutines/g1;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlinx/coroutines/y1;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->r()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->s()Z

    move-result v0

    return v0
.end method

.method public start()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->start()Z

    move-result v0

    return v0
.end method

.method public t(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/u0;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z0()Lkotlinx/coroutines/selects/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/tasks/TasksKt$a;->a:Lkotlinx/coroutines/x;

    invoke-interface {v0}, Lkotlinx/coroutines/c2;->z0()Lkotlinx/coroutines/selects/c;

    move-result-object v0

    return-object v0
.end method
