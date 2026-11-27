.class public final Lkotlinx/coroutines/v;
.super Lkotlinx/coroutines/d2;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/u;


# instance fields
.field public final e:Lkotlinx/coroutines/w;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/w;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/w;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/d2;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/v;->e:Lkotlinx/coroutines/w;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lkotlinx/coroutines/v;->e:Lkotlinx/coroutines/w;

    invoke-virtual {p0}, Lkotlinx/coroutines/i2;->I()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/w;->v(Lkotlinx/coroutines/s2;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-virtual {p0}, Lkotlinx/coroutines/i2;->I()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->u0(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lkotlinx/coroutines/c2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/i2;->I()Lkotlinx/coroutines/JobSupport;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/v;->H(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
