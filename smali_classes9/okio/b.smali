.class public final Lokio/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "-DeflaterSinkExtensions"
.end annotation


# direct methods
.method public static final a(Lokio/v0;Ljava/util/zip/Deflater;)Lokio/q;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/zip/Deflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/q;

    invoke-direct {v0, p0, p1}, Lokio/q;-><init>(Lokio/v0;Ljava/util/zip/Deflater;)V

    return-object v0
.end method

.method public static synthetic b(Lokio/v0;Ljava/util/zip/Deflater;ILjava/lang/Object;)Lokio/q;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/zip/Deflater;

    invoke-direct {p1}, Ljava/util/zip/Deflater;-><init>()V

    :cond_0
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "deflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lokio/q;

    invoke-direct {p2, p0, p1}, Lokio/q;-><init>(Lokio/v0;Ljava/util/zip/Deflater;)V

    return-object p2
.end method
