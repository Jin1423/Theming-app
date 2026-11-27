.class public interface abstract Lokhttp3/internal/http2/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(ZLokhttp3/internal/http2/k;)V
    .param p2    # Lokhttp3/internal/http2/k;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract b(ZIILjava/util/List;)V
    .param p4    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(IJ)V
.end method

.method public abstract d(ILjava/lang/String;Lokio/ByteString;Ljava/lang/String;IJ)V
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract e(IILjava/util/List;)V
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/a;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f()V
.end method

.method public abstract g(ZILokio/n;I)V
    .param p3    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h(ZII)V
.end method

.method public abstract i(IIIZ)V
.end method

.method public abstract j(ILokhttp3/internal/http2/ErrorCode;)V
    .param p2    # Lokhttp3/internal/http2/ErrorCode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract k(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V
    .param p2    # Lokhttp3/internal/http2/ErrorCode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokio/ByteString;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method
