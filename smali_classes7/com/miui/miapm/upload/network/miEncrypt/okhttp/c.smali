.class public Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c;
.super Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;
    }
.end annotation


# instance fields
.field private final m:[Ljava/lang/String;

.field private final n:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;-><init>(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)V

    invoke-static {p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;->h(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c;->m:[Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;->i(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c$a;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c;->n:[Ljava/lang/String;

    return-void
.end method

.method private static o(Lokhttp3/t;Lokhttp3/t$a;[Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lokhttp3/t;->U()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {p0, p2}, Lokhttp3/t;->Q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Lokhttp3/t;->S(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lokhttp3/t$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected d(Lokhttp3/a0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected h(Lokhttp3/a0;)Lokhttp3/a0$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/a0;->f()Lokhttp3/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lokio/l;

    invoke-direct {v1}, Lokio/l;-><init>()V

    invoke-virtual {v0, v1}, Lokhttp3/b0;->r(Lokio/m;)V

    invoke-virtual {v1}, Lokio/l;->g2()[B

    move-result-object v2

    invoke-virtual {v1}, Lokio/l;->close()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [B

    :goto_0
    new-instance v1, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;

    invoke-direct {v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;-><init>()V

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;->d([B)V

    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/t;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/a0;->k()Lokhttp3/s;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c;->m:[Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/b;->a(Lokhttp3/s;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;->c(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d$b;->a()Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ll8/b;->b([B)[B

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/b0;->b()Lokhttp3/v;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/v;->j(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, Lokhttp3/b0;->h(Lokhttp3/v;[B)Lokhttp3/b0;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/t;->H()Lokhttp3/t$a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lokhttp3/t$a;->F(Ljava/lang/String;)Lokhttp3/t$a;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c;->n:[Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/c;->o(Lokhttp3/t;Lokhttp3/t$a;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/t$a;->h()Lokhttp3/t;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokhttp3/a0$a;->D(Lokhttp3/t;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {v0}, Lokhttp3/b0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-Length"

    invoke-virtual {p1, v2, v1}, Lokhttp3/a0$a;->n(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    const-string v1, "POST"

    invoke-virtual {p1, v1, v0}, Lokhttp3/a0$a;->p(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p1

    return-object p1
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method
