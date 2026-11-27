.class public Lcom/mi/encrypt/okhttp/b;
.super Lcom/mi/encrypt/okhttp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/encrypt/okhttp/b$a;
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/mi/encrypt/okhttp/a$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mi/encrypt/okhttp/a;-><init>(Lcom/mi/encrypt/okhttp/a$b;)V

    return-void
.end method


# virtual methods
.method protected d(Lokhttp3/a0;)Z
    .locals 1

    const-string v0, "GET"

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method protected h(Lokhttp3/a0;)Lokhttp3/a0$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GET"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    const-string v2, "POST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lokhttp3/a0;->f()Lokhttp3/b0;

    move-result-object v1

    new-instance v2, Lokio/l;

    invoke-direct {v2}, Lokio/l;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/b0;->r(Lokio/m;)V

    invoke-virtual {v2}, Lokio/l;->g2()[B

    move-result-object v3

    invoke-virtual {v2}, Lokio/l;->close()V

    invoke-static {}, Lg7/d;->j()Lg7/d;

    move-result-object v2

    invoke-virtual {v2, v3}, Lg7/d;->b([B)[B

    move-result-object v2

    invoke-virtual {v1}, Lokhttp3/b0;->b()Lokhttp3/v;

    move-result-object v1

    invoke-static {v1, v2}, Lokhttp3/b0;->h(Lokhttp3/v;[B)Lokhttp3/b0;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/b0;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3, v2}, Lokhttp3/a0$a;->n(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lokhttp3/a0$a;->p(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method
