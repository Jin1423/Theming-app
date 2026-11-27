.class public final Lkotlinx/coroutines/flow/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/r$a;JJ)Lkotlinx/coroutines/flow/r;
    .locals 0
    .param p0    # Lkotlinx/coroutines/flow/r$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-static {p1, p2}, Lkotlin/time/d;->l0(J)J

    move-result-wide p1

    invoke-static {p3, p4}, Lkotlin/time/d;->l0(J)J

    move-result-wide p3

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/flow/r$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/r;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {p1}, Lkotlin/time/d$a;->W()J

    move-result-wide p1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    sget-object p3, Lkotlin/time/d;->b:Lkotlin/time/d$a;

    invoke-virtual {p3}, Lkotlin/time/d$a;->q()J

    move-result-wide p3

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/s;->a(Lkotlinx/coroutines/flow/r$a;JJ)Lkotlinx/coroutines/flow/r;

    move-result-object p0

    return-object p0
.end method
