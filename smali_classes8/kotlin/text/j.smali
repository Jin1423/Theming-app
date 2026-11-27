.class public final Lkotlin/text/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lsa/l;)Lkotlin/text/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lkotlin/text/i$a;",
            "Lkotlin/x1;",
            ">;)",
            "Lkotlin/text/i;"
        }
    .end annotation

    .annotation build Lkotlin/internal/f;
    .end annotation

    .annotation build Lkotlin/q;
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    const-string v0, "builderAction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/i$a;

    invoke-direct {v0}, Lkotlin/text/i$a;-><init>()V

    invoke-interface {p0, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/text/i$a;->a()Lkotlin/text/i;

    move-result-object p0

    return-object p0
.end method
