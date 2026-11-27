.class final Lkotlinx/coroutines/channels/p;
.super Lkotlinx/coroutines/channels/h;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/h<",
        "TE;>;",
        "Lkotlinx/coroutines/channels/q<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/g;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/channels/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/channels/g<",
            "TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lkotlinx/coroutines/channels/h;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/g;ZZ)V

    return-void
.end method


# virtual methods
.method protected P1(Ljava/lang/Throwable;Z)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->S1()Lkotlinx/coroutines/channels/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/s;->I(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic Q1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/x1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/p;->T1(Lkotlin/x1;)V

    return-void
.end method

.method protected T1(Lkotlin/x1;)V
    .locals 2
    .param p1    # Lkotlin/x1;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->S1()Lkotlinx/coroutines/channels/g;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/s$a;->a(Lkotlinx/coroutines/channels/s;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-super {p0}, Lkotlinx/coroutines/a;->b()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic d()Lkotlinx/coroutines/channels/s;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->d()Lkotlinx/coroutines/channels/g;

    move-result-object v0

    return-object v0
.end method
