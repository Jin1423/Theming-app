.class public interface abstract Lkotlinx/coroutines/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/c2$a;,
        Lkotlinx/coroutines/c2$b;
    }
.end annotation


# static fields
.field public static final cu:Lkotlinx/coroutines/c2$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/c2$b;->a:Lkotlinx/coroutines/c2$b;

    sput-object v0, Lkotlinx/coroutines/c2;->cu:Lkotlinx/coroutines/c2$b;

    return-void
.end method


# virtual methods
.method public abstract C0(Lkotlinx/coroutines/w;)Lkotlinx/coroutines/u;
    .param p1    # Lkotlinx/coroutines/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlinx/coroutines/y1;
    .end annotation
.end method

.method public abstract L(Lkotlinx/coroutines/c2;)Lkotlinx/coroutines/c2;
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
.end method

.method public abstract a(Ljava/util/concurrent/CancellationException;)V
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract b()Z
.end method

.method public abstract synthetic c(Ljava/lang/Throwable;)Z
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract synthetic cancel()V
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract getParent()Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract m(Lsa/l;)Lkotlinx/coroutines/g1;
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
.end method

.method public abstract n0(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
.end method

.method public abstract p()Lkotlin/sequences/m;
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
.end method

.method public abstract q0(ZZLsa/l;)Lkotlinx/coroutines/g1;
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
.end method

.method public abstract r()Ljava/util/concurrent/CancellationException;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlinx/coroutines/y1;
    .end annotation
.end method

.method public abstract s()Z
.end method

.method public abstract start()Z
.end method

.method public abstract z0()Lkotlinx/coroutines/selects/c;
    .annotation build Lie/k;
    .end annotation
.end method
