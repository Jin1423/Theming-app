.class public Le5/b;
.super Lokhttp3/q;
.source "SourceFile"


# instance fields
.field private c:Lcom/commoncomponent/apimonitor/okhttp/b;

.field private final d:Lokhttp3/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lokhttp3/q;-><init>()V

    .line 2
    new-instance v0, Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-direct {v0}, Lcom/commoncomponent/apimonitor/okhttp/b;-><init>()V

    iput-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Le5/b;->d:Lokhttp3/q;

    return-void
.end method

.method public constructor <init>(Lokhttp3/q;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lokhttp3/q;-><init>()V

    .line 5
    iput-object p1, p0, Le5/b;->d:Lokhttp3/q;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-direct {p1}, Lcom/commoncomponent/apimonitor/okhttp/b;-><init>()V

    iput-object p1, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    :cond_0
    return-void
.end method

.method private D()Lokhttp3/q;
    .locals 1

    iget-object v0, p0, Le5/b;->d:Lokhttp3/q;

    return-object v0
.end method


# virtual methods
.method public B(Lokhttp3/e;Lokhttp3/Handshake;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Handshake;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->B(Lokhttp3/e;Lokhttp3/Handshake;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->B(Lokhttp3/e;Lokhttp3/Handshake;)V

    :goto_0
    return-void
.end method

.method public C(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->C(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->C(Lokhttp3/e;)V

    :goto_0
    return-void
.end method

.method public E()Lokhttp3/q;
    .locals 1

    iget-object v0, p0, Le5/b;->d:Lokhttp3/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    return-object v0
.end method

.method public F(Lokhttp3/e;Ljava/util/Set;Ljava/util/Set;Lcom/commoncomponent/apimonitor/okhttp/e;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/e;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/commoncomponent/apimonitor/okhttp/e;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/commoncomponent/apimonitor/okhttp/b;->I(Lokhttp3/e;Ljava/util/Set;Ljava/util/Set;Lcom/commoncomponent/apimonitor/okhttp/e;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->d:Lokhttp3/q;

    instance-of v1, v0, Lcom/commoncomponent/apimonitor/okhttp/b;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/commoncomponent/apimonitor/okhttp/b;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/commoncomponent/apimonitor/okhttp/b;->I(Lokhttp3/e;Ljava/util/Set;Ljava/util/Set;Lcom/commoncomponent/apimonitor/okhttp/e;Z)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Le5/a;

    if-eqz v1, :cond_2

    check-cast v0, Le5/a;

    invoke-interface {v0}, Le5/a;->a()Lokhttp3/q;

    move-result-object v0

    instance-of v1, v0, Lcom/commoncomponent/apimonitor/okhttp/b;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/commoncomponent/apimonitor/okhttp/b;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/commoncomponent/apimonitor/okhttp/b;->I(Lokhttp3/e;Ljava/util/Set;Ljava/util/Set;Lcom/commoncomponent/apimonitor/okhttp/e;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->d(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->d(Lokhttp3/e;)V

    :goto_0
    return-void
.end method

.method public e(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->e(Lokhttp3/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->e(Lokhttp3/e;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public f(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->f(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->f(Lokhttp3/e;)V

    :goto_0
    return-void
.end method

.method public h(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lokhttp3/q;->h(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/commoncomponent/apimonitor/okhttp/b;->h(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    :goto_0
    return-void
.end method

.method public i(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 7
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lokhttp3/Protocol;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lokhttp3/q;->i(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/commoncomponent/apimonitor/okhttp/b;->i(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public j(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/q;->j(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->j(Lokhttp3/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    :goto_0
    return-void
.end method

.method public k(Lokhttp3/e;Lokhttp3/i;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->k(Lokhttp3/e;Lokhttp3/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->k(Lokhttp3/e;Lokhttp3/i;)V

    :goto_0
    return-void
.end method

.method public l(Lokhttp3/e;Lokhttp3/i;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->l(Lokhttp3/e;Lokhttp3/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->l(Lokhttp3/e;Lokhttp3/i;)V

    :goto_0
    return-void
.end method

.method public m(Lokhttp3/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/q;->m(Lokhttp3/e;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->m(Lokhttp3/e;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public n(Lokhttp3/e;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->n(Lokhttp3/e;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->n(Lokhttp3/e;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public o(Lokhttp3/e;Lokhttp3/t;Ljava/util/List;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/e;",
            "Lokhttp3/t;",
            "Ljava/util/List<",
            "Ljava/net/Proxy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/q;->o(Lokhttp3/e;Lokhttp3/t;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->o(Lokhttp3/e;Lokhttp3/t;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public p(Lokhttp3/e;Lokhttp3/t;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/t;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->p(Lokhttp3/e;Lokhttp3/t;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->p(Lokhttp3/e;Lokhttp3/t;)V

    :goto_0
    return-void
.end method

.method public q(Lokhttp3/e;J)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/q;->q(Lokhttp3/e;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->q(Lokhttp3/e;J)V

    :goto_0
    return-void
.end method

.method public r(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->r(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->r(Lokhttp3/e;)V

    :goto_0
    return-void
.end method

.method public s(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->s(Lokhttp3/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->s(Lokhttp3/e;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public t(Lokhttp3/e;Lokhttp3/a0;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->t(Lokhttp3/e;Lokhttp3/a0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->t(Lokhttp3/e;Lokhttp3/a0;)V

    :goto_0
    return-void
.end method

.method public u(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->u(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->u(Lokhttp3/e;)V

    :goto_0
    return-void
.end method

.method public v(Lokhttp3/e;J)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/q;->v(Lokhttp3/e;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/commoncomponent/apimonitor/okhttp/b;->v(Lokhttp3/e;J)V

    :goto_0
    return-void
.end method

.method public w(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->w(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->w(Lokhttp3/e;)V

    :goto_0
    return-void
.end method

.method public x(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->x(Lokhttp3/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->x(Lokhttp3/e;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public y(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lokhttp3/q;->y(Lokhttp3/e;Lokhttp3/c0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1, p2}, Lcom/commoncomponent/apimonitor/okhttp/b;->y(Lokhttp3/e;Lokhttp3/c0;)V

    :goto_0
    return-void
.end method

.method public z(Lokhttp3/e;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-direct {p0}, Le5/b;->D()Lokhttp3/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lokhttp3/q;->z(Lokhttp3/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5/b;->c:Lcom/commoncomponent/apimonitor/okhttp/b;

    invoke-virtual {v0, p1}, Lcom/commoncomponent/apimonitor/okhttp/b;->z(Lokhttp3/e;)V

    :goto_0
    return-void
.end method
