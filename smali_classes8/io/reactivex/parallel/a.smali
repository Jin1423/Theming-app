.class public abstract Lio/reactivex/parallel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lje/b;II)Lio/reactivex/parallel/a;
    .locals 1
    .param p0    # Lje/b;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lje/b<",
            "+TT;>;II)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "parallelism"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/ParallelFromPublisher;-><init>(Lje/b;II)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p0

    return-object p0
.end method

.method public static varargs B([Lje/b;)Lio/reactivex/parallel/a;
    .locals 1
    .param p0    # [Lje/b;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lje/b<",
            "TT;>;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-eqz v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/parallel/f;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/parallel/f;-><init>([Lje/b;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Zero publishers not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Lje/b;)Lio/reactivex/parallel/a;
    .locals 2
    .param p0    # Lje/b;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lje/b<",
            "+TT;>;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v1

    invoke-static {p0, v0, v1}, Lio/reactivex/parallel/a;->A(Lje/b;II)Lio/reactivex/parallel/a;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lje/b;I)Lio/reactivex/parallel/a;
    .locals 1
    .param p0    # Lje/b;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lje/b<",
            "+TT;>;I)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v0

    invoke-static {p0, p1, v0}, Lio/reactivex/parallel/a;->A(Lje/b;II)Lio/reactivex/parallel/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Lea/o;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+TR;>;)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/g;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/parallel/g;-><init>(Lio/reactivex/parallel/a;Lea/o;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final D(Lea/o;Lea/c;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lea/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+TR;>;",
            "Lea/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ">;)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/h;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/h;-><init>(Lio/reactivex/parallel/a;Lea/o;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final E(Lea/o;Lio/reactivex/parallel/ParallelFailureHandling;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/parallel/ParallelFailureHandling;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+TR;>;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/h;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/h;-><init>(Lio/reactivex/parallel/a;Lea/o;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public abstract F()I
.end method

.method public final G(Lea/c;)Lio/reactivex/j;
    .locals 1
    .param p1    # Lea/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/c<",
            "TT;TT;TT;>;)",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "reducer"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelReduceFull;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/parallel/ParallelReduceFull;-><init>(Lio/reactivex/parallel/a;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->P(Lio/reactivex/j;)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/util/concurrent/Callable;Lea/c;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lea/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lea/c<",
            "TR;-TT;TR;>;)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialSupplier"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelReduce;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/ParallelReduce;-><init>(Lio/reactivex/parallel/a;Ljava/util/concurrent/Callable;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final I(Lio/reactivex/h0;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lio/reactivex/h0;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/h0;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lio/reactivex/parallel/a;->J(Lio/reactivex/h0;I)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final J(Lio/reactivex/h0;I)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lio/reactivex/h0;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/h0;",
            "I)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelRunOn;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/ParallelRunOn;-><init>(Lio/reactivex/parallel/a;Lio/reactivex/h0;I)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final K()Lio/reactivex/j;
    .locals 1
    .annotation runtime Lda/a;
        value = .enum Lio/reactivex/annotations/BackpressureKind;->FULL:Lio/reactivex/annotations/BackpressureKind;
    .end annotation

    .annotation runtime Lda/c;
    .end annotation

    .annotation runtime Lda/g;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/reactivex/parallel/a;->L(I)Lio/reactivex/j;

    move-result-object v0

    return-object v0
.end method

.method public final L(I)Lio/reactivex/j;
    .locals 2
    .annotation runtime Lda/a;
        value = .enum Lio/reactivex/annotations/BackpressureKind;->FULL:Lio/reactivex/annotations/BackpressureKind;
    .end annotation

    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation runtime Lda/g;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "prefetch"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelJoin;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/parallel/ParallelJoin;-><init>(Lio/reactivex/parallel/a;IZ)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->P(Lio/reactivex/j;)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method public final M()Lio/reactivex/j;
    .locals 1
    .annotation runtime Lda/a;
        value = .enum Lio/reactivex/annotations/BackpressureKind;->FULL:Lio/reactivex/annotations/BackpressureKind;
    .end annotation

    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation runtime Lda/g;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v0

    invoke-virtual {p0, v0}, Lio/reactivex/parallel/a;->N(I)Lio/reactivex/j;

    move-result-object v0

    return-object v0
.end method

.method public final N(I)Lio/reactivex/j;
    .locals 2
    .annotation runtime Lda/a;
        value = .enum Lio/reactivex/annotations/BackpressureKind;->FULL:Lio/reactivex/annotations/BackpressureKind;
    .end annotation

    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation runtime Lda/g;
        value = "none"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "prefetch"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelJoin;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lio/reactivex/internal/operators/parallel/ParallelJoin;-><init>(Lio/reactivex/parallel/a;IZ)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->P(Lio/reactivex/j;)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/util/Comparator;)Lio/reactivex/j;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lio/reactivex/parallel/a;->P(Ljava/util/Comparator;I)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method public final P(Ljava/util/Comparator;I)Lio/reactivex/j;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Lio/reactivex/j<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    invoke-virtual {p0}, Lio/reactivex/parallel/a;->F()I

    move-result v0

    div-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lio/reactivex/internal/functions/Functions;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/internal/util/ListAddBiConsumer;->instance()Lea/c;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lio/reactivex/parallel/a;->H(Ljava/util/concurrent/Callable;Lea/c;)Lio/reactivex/parallel/a;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/util/o;

    invoke-direct {v0, p1}, Lio/reactivex/internal/util/o;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, v0}, Lio/reactivex/parallel/a;->C(Lea/o;)Lio/reactivex/parallel/a;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelSortedJoin;

    invoke-direct {v0, p2, p1}, Lio/reactivex/internal/operators/parallel/ParallelSortedJoin;-><init>(Lio/reactivex/parallel/a;Ljava/util/Comparator;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->P(Lio/reactivex/j;)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method public abstract Q([Lje/c;)V
    .param p1    # [Lje/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lje/c<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final R(Lea/o;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-",
            "Lio/reactivex/parallel/a<",
            "TT;>;TU;>;)TU;"
        }
    .end annotation

    :try_start_0
    const-string v0, "converter is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/o;

    invoke-interface {p1, p0}, Lea/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final S(Ljava/util/Comparator;)Lio/reactivex/j;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lio/reactivex/j<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lio/reactivex/parallel/a;->T(Ljava/util/Comparator;I)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ljava/util/Comparator;I)Lio/reactivex/j;
    .locals 1
    .param p1    # Ljava/util/Comparator;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Lio/reactivex/j<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    invoke-virtual {p0}, Lio/reactivex/parallel/a;->F()I

    move-result v0

    div-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lio/reactivex/internal/functions/Functions;->f(I)Ljava/util/concurrent/Callable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/internal/util/ListAddBiConsumer;->instance()Lea/c;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lio/reactivex/parallel/a;->H(Ljava/util/concurrent/Callable;Lea/c;)Lio/reactivex/parallel/a;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/util/o;

    invoke-direct {v0, p1}, Lio/reactivex/internal/util/o;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, v0}, Lio/reactivex/parallel/a;->C(Lea/o;)Lio/reactivex/parallel/a;

    move-result-object p2

    new-instance v0, Lio/reactivex/internal/util/i;

    invoke-direct {v0, p1}, Lio/reactivex/internal/util/i;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p2, v0}, Lio/reactivex/parallel/a;->G(Lea/c;)Lio/reactivex/j;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/plugins/a;->P(Lio/reactivex/j;)Lio/reactivex/j;

    move-result-object p1

    return-object p1
.end method

.method protected final U([Lje/c;)Z
    .locals 5
    .param p1    # [Lje/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lje/c<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lio/reactivex/parallel/a;->F()I

    move-result v0

    array-length v1, p1

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parallelism = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribers = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    invoke-static {v1, v4}, Lio/reactivex/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lje/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lio/reactivex/parallel/b;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lio/reactivex/parallel/b;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/parallel/b<",
            "TT;TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/parallel/b;

    invoke-interface {p1, p0}, Lio/reactivex/parallel/b;->a(Lio/reactivex/parallel/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/concurrent/Callable;Lea/b;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Ljava/util/concurrent/Callable;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lea/b;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TC;>;",
            "Lea/b<",
            "-TC;-TT;>;)",
            "Lio/reactivex/parallel/a<",
            "TC;>;"
        }
    .end annotation

    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelCollect;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/ParallelCollect;-><init>(Lio/reactivex/parallel/a;Ljava/util/concurrent/Callable;Lea/b;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lio/reactivex/parallel/c;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lio/reactivex/parallel/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/parallel/c<",
            "TT;TU;>;)",
            "Lio/reactivex/parallel/a<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/parallel/c;

    invoke-interface {p1, p0}, Lio/reactivex/parallel/c;->a(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lea/o;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lio/reactivex/parallel/a;->e(Lea/o;I)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lea/o;I)Lio/reactivex/parallel/a;
    .locals 2
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;I)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/a;

    sget-object v1, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v0, p0, p1, p2, v1}, Lio/reactivex/internal/operators/parallel/a;-><init>(Lio/reactivex/parallel/a;Lea/o;ILio/reactivex/internal/util/ErrorMode;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lea/o;IZ)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;IZ)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "prefetch"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/a;

    if-eqz p3, :cond_0

    sget-object p3, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    goto :goto_0

    :cond_0
    sget-object p3, Lio/reactivex/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/internal/util/ErrorMode;

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lio/reactivex/internal/operators/parallel/a;-><init>(Lio/reactivex/parallel/a;Lea/o;ILio/reactivex/internal/util/ErrorMode;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lea/o;Z)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;Z)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lio/reactivex/parallel/a;->f(Lea/o;IZ)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lea/g;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/g;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "-TT;>;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lea/a;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/a;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/a;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterTerminate is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, v10

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lea/a;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/a;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/a;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onCancel is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v7, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, v7

    move-object v10, p1

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lea/a;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/a;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/a;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onComplete is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lea/g;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/g;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onError is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lea/g;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/g;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "-TT;>;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v6, v10

    move-object v7, v10

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lea/g;Lea/c;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/g;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lea/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "-TT;>;",
            "Lea/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ">;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/b;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/b;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lea/g;Lio/reactivex/parallel/ParallelFailureHandling;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/g;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/parallel/ParallelFailureHandling;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "-TT;>;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/b;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/b;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lea/q;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/q;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/q;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onRequest is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v8

    move-object v1, v0

    move-object v2, p0

    move-object v6, v10

    move-object v7, v10

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lea/g;)Lio/reactivex/parallel/a;
    .locals 11
    .param p1    # Lea/g;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "-",
            "Lje/d;",
            ">;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/i;

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v3

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v4

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->h()Lea/g;

    move-result-object v5

    sget-object v10, Lio/reactivex/internal/functions/Functions;->c:Lea/a;

    sget-object v9, Lio/reactivex/internal/functions/Functions;->g:Lea/q;

    move-object v1, v0

    move-object v2, p0

    move-object v6, v10

    move-object v7, v10

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/parallel/i;-><init>(Lio/reactivex/parallel/a;Lea/g;Lea/g;Lea/g;Lea/a;Lea/a;Lea/g;Lea/q;Lea/a;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lea/r;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/r;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/r<",
            "-TT;>;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/c;

    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/parallel/c;-><init>(Lio/reactivex/parallel/a;Lea/r;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lea/r;Lea/c;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/r;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lea/c;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/r<",
            "-TT;>;",
            "Lea/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ">;)",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/d;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/d;-><init>(Lio/reactivex/parallel/a;Lea/r;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lea/r;Lio/reactivex/parallel/ParallelFailureHandling;)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/r;
        .annotation build Lda/e;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/parallel/ParallelFailureHandling;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/r<",
            "-TT;>;",
            "Lio/reactivex/parallel/ParallelFailureHandling;",
            ")",
            "Lio/reactivex/parallel/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "errorHandler is null"

    invoke-static {p2, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/internal/operators/parallel/d;

    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/parallel/d;-><init>(Lio/reactivex/parallel/a;Lea/r;Lea/c;)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lea/o;)Lio/reactivex/parallel/a;
    .locals 3
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lio/reactivex/parallel/a;->x(Lea/o;ZII)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lea/o;Z)Lio/reactivex/parallel/a;
    .locals 2
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;Z)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lio/reactivex/parallel/a;->x(Lea/o;ZII)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lea/o;ZI)Lio/reactivex/parallel/a;
    .locals 1
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;ZI)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/j;->U()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/reactivex/parallel/a;->x(Lea/o;ZII)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lea/o;ZII)Lio/reactivex/parallel/a;
    .locals 7
    .param p1    # Lea/o;
        .annotation build Lda/e;
        .end annotation
    .end param
    .annotation runtime Lda/c;
    .end annotation

    .annotation build Lda/e;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lea/o<",
            "-TT;+",
            "Lje/b<",
            "+TR;>;>;ZII)",
            "Lio/reactivex/parallel/a<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    const-string v0, "prefetch"

    invoke-static {p4, v0}, Lio/reactivex/internal/functions/a;->h(ILjava/lang/String;)I

    new-instance v0, Lio/reactivex/internal/operators/parallel/e;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/parallel/e;-><init>(Lio/reactivex/parallel/a;Lea/o;ZII)V

    invoke-static {v0}, Lio/reactivex/plugins/a;->V(Lio/reactivex/parallel/a;)Lio/reactivex/parallel/a;

    move-result-object p1

    return-object p1
.end method
