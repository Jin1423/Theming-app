.class public abstract Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;,
        Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;,
        Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;
    }
.end annotation


# static fields
.field static final e:Ljava/lang/String; = "GET"

.field static final f:Ljava/lang/String; = "POST"

.field static final g:Ljava/lang/String; = "X-MI-XKEY"

.field static final h:Ljava/lang/String; = "X-MI-XFLAG"

.field static final i:I = 0x1

.field static final j:I = 0x2

.field static final k:I = 0x4

.field static final l:I


# instance fields
.field b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->a(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->b:Z

    invoke-static {p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->b(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->c(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->d:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;

    return-void
.end method

.method private a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lokhttp3/a0;->k()Lokhttp3/s;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/s;->t()Ljava/util/Set;

    move-result-object p3

    const-string v0, "X-MI-XFLAG"

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "X-MI-XKEY"

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v1}, Lokhttp3/a0$a;->t(Ljava/lang/String;)Lokhttp3/a0$a;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p2

    :cond_3
    invoke-interface {p1, p2}, Lokhttp3/u$a;->c(Lokhttp3/a0;)Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method

.method private b(Lokhttp3/c0;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->l(Lokhttp3/c0;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lokhttp3/internal/http/e;->a(Lokhttp3/c0;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(Lokhttp3/a0;)Z
    .locals 3

    invoke-virtual {p1}, Lokhttp3/a0;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "GET"

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "POST"

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->k(Lokhttp3/a0;)I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->d(Lokhttp3/a0;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private e(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private f(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;Lokhttp3/c0;)Lokhttp3/c0;
    .locals 9

    const-string v0, "Content-Encoding"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v2

    const-string v3, "Content-Type"

    invoke-virtual {p2, v3}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lokhttp3/d0;->i()J

    move-result-wide v4

    invoke-virtual {v2}, Lokhttp3/d0;->t()Lokio/n;

    move-result-object v6

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface {v6, v7, v8}, Lokio/n;->request(J)Z

    invoke-interface {v6}, Lokio/n;->C()Lokio/l;

    move-result-object v6

    const-string v7, "gzip"

    invoke-virtual {p2, v0}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "Content-Length"

    if-eqz v7, :cond_0

    :try_start_1
    new-instance v4, Lokio/z;

    invoke-virtual {v6}, Lokio/l;->d()Lokio/l;

    move-result-object v5

    invoke-direct {v4, v5}, Lokio/z;-><init>(Lokio/x0;)V

    new-instance v5, Lokhttp3/internal/http/h;

    invoke-static {v4}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object v4

    const-wide/16 v6, -0x1

    invoke-direct {v5, v3, v6, v7, v4}, Lokhttp3/internal/http/h;-><init>(Ljava/lang/String;JLokio/n;)V

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/s;->v()Lokhttp3/s$a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object v0

    invoke-virtual {v0, v8}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/s$a;->i()Lokhttp3/s;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Lokhttp3/internal/http/h;

    invoke-virtual {v6}, Lokio/l;->d()Lokio/l;

    move-result-object v6

    invoke-direct {v0, v3, v4, v5, v6}, Lokhttp3/internal/http/h;-><init>(Ljava/lang/String;JLokio/n;)V

    move-object v5, v0

    move-object v0, v1

    :goto_0
    invoke-virtual {v5}, Lokhttp3/d0;->c()[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v4

    invoke-virtual {v4, v3}, Ll8/b;->a([B)[B

    move-result-object v4

    invoke-virtual {p2}, Lokhttp3/c0;->d0()Lokhttp3/c0$a;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lokhttp3/c0$a;->w(Lokhttp3/s;)Lokhttp3/c0$a;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lokhttp3/d0;->j()Lokhttp3/v;

    move-result-object v0

    invoke-static {v4, v0}, Lokhttp3/d0;->s([BLokhttp3/v;)Lokhttp3/d0;

    move-result-object v0

    invoke-direct {p0, v1, p2, v3, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->n(Ljava/lang/Exception;Lokhttp3/c0;[BLcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)V

    invoke-virtual {v0}, Lokhttp3/d0;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v1}, Lokhttp3/c0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/c0$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/c0$a;->b(Lokhttp3/d0;)Lokhttp3/c0$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :goto_2
    invoke-direct {p0, v0, p2, v1, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->n(Ljava/lang/Exception;Lokhttp3/c0;[BLcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2
.end method

.method private g(Lokhttp3/a0;Ljava/security/interfaces/RSAPublicKey;)Lokhttp3/a0;
    .locals 4

    :try_start_0
    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll8/b;->i(Ljava/security/interfaces/RSAPublicKey;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v0

    invoke-virtual {v0}, Ll8/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->h(Lokhttp3/a0;)Lokhttp3/a0$a;

    move-result-object v1

    const-string v2, "X-MI-XKEY"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lokhttp3/a0$a;->n(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p2

    const-string v0, "X-MI-XFLAG"

    invoke-virtual {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->k(Lokhttp3/a0;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lokhttp3/a0$a;->n(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private j(Lokhttp3/i;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lokhttp3/i;->d()Ljava/net/Socket;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p1

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    new-instance v2, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    invoke-direct {v2, p1, v1, v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;-><init>([Ljava/security/cert/Certificate;Ljava/security/interfaces/RSAPublicKey;Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private l(Lokhttp3/c0;)I
    .locals 1

    const-string v0, "X-MI-XFLAG"

    invoke-virtual {p1, v0}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->e(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private m(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private n(Ljava/lang/Exception;Lokhttp3/c0;[BLcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->d:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    invoke-static {p4}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;->a(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lokhttp3/c0;->p0()Lokhttp3/a0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/a0;->k()Lokhttp3/s;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/s;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/s;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-virtual {p2}, Lokhttp3/c0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v3

    invoke-virtual {v3}, Ll8/b;->e()[B

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESIV"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v3

    invoke-virtual {v3}, Ll8/b;->f()[B

    move-result-object v3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESKey"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v3

    invoke-virtual {v3}, Ll8/b;->h()[B

    move-result-object v3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESSecretKey"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll8/b;->j()Ll8/b;

    move-result-object v3

    invoke-virtual {v3}, Ll8/b;->g()Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_AESKeyID"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;->a(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "H_RsaPublicKey"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "H_CertificatePath"

    invoke-static {p4}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;->b(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "H_RequestHeaders"

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "H_ResponseHeaders"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "H_Response"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "H_Crash"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    const-string p1, "H_ServerBodyBytes"

    invoke-static {p3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->d:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;->a(Ljava/util/Map;)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method protected abstract d(Lokhttp3/a0;)Z
.end method

.method protected abstract h(Lokhttp3/a0;)Lokhttp3/a0$a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected abstract i()Ljava/lang/String;
.end method

.method public final intercept(Lokhttp3/u$a;)Lokhttp3/c0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/u$a;->A()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->n()Lokhttp3/a0$a;

    move-result-object v0

    const-string v1, "X-MI-XPROTOCOL"

    invoke-virtual {p0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    const-string v1, "X-MI-XVERSION"

    const-string v2, "2.4"

    invoke-virtual {v0, v1, v2}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->c(Lokhttp3/a0;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-direct {p0, p1, v0, v2}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lokhttp3/u$a;->f()Lokhttp3/i;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->j(Lokhttp3/i;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;->a(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;->a(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;)Ljava/security/interfaces/RSAPublicKey;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->g(Lokhttp3/a0;Ljava/security/interfaces/RSAPublicKey;)Lokhttp3/a0;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-direct {p0, p1, v0, v2}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, p1, v3, v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->b(Lokhttp3/c0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->f(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$d;Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    invoke-direct {p0, p1, v0, v2}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->a(Lokhttp3/u$a;Lokhttp3/a0;Z)Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method

.method protected k(Lokhttp3/a0;)I
    .locals 1

    const-string v0, "X-MI-XFLAG"

    invoke-virtual {p1, v0}, Lokhttp3/a0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->e(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/t;->F()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;->b:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_0
    return v0
.end method
