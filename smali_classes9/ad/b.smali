.class public final Lad/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lra/i;
    name = "Internal"
.end annotation


# direct methods
.method public static final a(Lokhttp3/s$a;Ljava/lang/String;)Lokhttp3/s$a;
    .locals 1
    .param p0    # Lokhttp3/s$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "builder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/s$a;->f(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lokhttp3/s$a;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s$a;
    .locals 1
    .param p0    # Lokhttp3/s$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "builder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lokhttp3/s$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lokhttp3/k;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1
    .param p0    # Lokhttp3/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljavax/net/ssl/SSLSocket;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "connectionSpec"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lokhttp3/k;->f(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public static final d(Lokhttp3/c;Lokhttp3/a0;)Lokhttp3/c0;
    .locals 1
    .param p0    # Lokhttp3/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "cache"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/c;->g(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lokhttp3/l;Z)Ljava/lang/String;
    .locals 1
    .param p0    # Lokhttp3/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "cookie"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/l;->y(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JLokhttp3/t;Ljava/lang/String;)Lokhttp3/l;
    .locals 1
    .param p2    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCookie"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/l;->j:Lokhttp3/l$b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/l$b;->f(JLokhttp3/t;Ljava/lang/String;)Lokhttp3/l;

    move-result-object p0

    return-object p0
.end method
