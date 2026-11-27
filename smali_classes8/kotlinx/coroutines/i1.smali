.class public final Lkotlinx/coroutines/i1;
.super Lkotlinx/coroutines/i2;
.source "SourceFile"


# instance fields
.field private final e:Lkotlinx/coroutines/g1;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/g1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlinx/coroutines/i2;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/i1;->e:Lkotlinx/coroutines/g1;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lkotlinx/coroutines/i1;->e:Lkotlinx/coroutines/g1;

    invoke-interface {p1}, Lkotlinx/coroutines/g1;->dispose()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i1;->H(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
