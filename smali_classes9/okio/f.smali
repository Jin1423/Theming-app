.class public final Lokio/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "-GzipSinkExtensions"
.end annotation


# direct methods
.method public static final a(Lokio/v0;)Lokio/y;
    .locals 1
    .param p0    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/y;

    invoke-direct {v0, p0}, Lokio/y;-><init>(Lokio/v0;)V

    return-object v0
.end method
