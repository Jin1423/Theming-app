.class public final Lkotlin/coroutines/jvm/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsa/l;)V
    .locals 1
    .param p0    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.3"
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/coroutines/jvm/internal/h;

    invoke-direct {v0}, Lkotlin/coroutines/jvm/internal/h;-><init>()V

    invoke-static {p0, v0}, Lkotlin/coroutines/e;->h(Lsa/l;Lkotlin/coroutines/c;)V

    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/h;->a()V

    return-void
.end method
