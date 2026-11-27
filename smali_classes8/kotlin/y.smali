.class public final Lkotlin/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "LateinitKt"
.end annotation


# direct methods
.method private static final a(Lkotlin/reflect/o;)Z
    .locals 1
    .param p0    # Lkotlin/reflect/o;
        .annotation build Lkotlin/internal/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/o<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "Implementation is intrinsic"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lkotlin/reflect/o;)V
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.2"
    .end annotation

    return-void
.end method
