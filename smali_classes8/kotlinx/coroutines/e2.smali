.class public Lkotlinx/coroutines/e2;
.super Lkotlinx/coroutines/JobSupport;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/a0;


# annotations
.annotation build Lkotlin/s0;
.end annotation


# instance fields
.field private final c:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c2;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/c2;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/JobSupport;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->a1(Lkotlinx/coroutines/c2;)V

    invoke-direct {p0}, Lkotlinx/coroutines/e2;->N1()Z

    move-result p1

    iput-boolean p1, p0, Lkotlinx/coroutines/e2;->c:Z

    return-void
.end method

.method private final N1()Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->S0()Lkotlinx/coroutines/u;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/v;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/i2;->I()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->M0()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->S0()Lkotlinx/coroutines/u;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/coroutines/v;

    if-eqz v3, :cond_3

    check-cast v0, Lkotlinx/coroutines/v;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/i2;->I()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public M0()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/coroutines/e2;->c:Z

    return v0
.end method

.method public P0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public complete()Z
    .locals 1

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->j1(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/Throwable;)Z
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    new-instance v0, Lkotlinx/coroutines/c0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/u;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->j1(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
