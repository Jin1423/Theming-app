.class final Lokhttp3/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/c$c$a;
    }
.end annotation


# static fields
.field public static final k:Lokhttp3/c$c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/t;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lokhttp3/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lokhttp3/Protocol;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:I

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lokhttp3/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lokhttp3/Handshake;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokhttp3/c$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/c$c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/c$c;->k:Lokhttp3/c$c$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lokhttp3/internal/platform/j;->a:Lokhttp3/internal/platform/j$a;

    invoke-virtual {v1}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/internal/platform/j;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-Sent-Millis"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lokhttp3/c$c;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/platform/j;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-Received-Millis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lokhttp3/c$c;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokhttp3/c0;)V
    .locals 2
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Lokhttp3/c0;->p0()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->a:Lokhttp3/t;

    .line 45
    sget-object v0, Lokhttp3/c;->g:Lokhttp3/c$b;

    invoke-virtual {v0, p1}, Lokhttp3/c$b;->f(Lokhttp3/c0;)Lokhttp3/s;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    .line 46
    invoke-virtual {p1}, Lokhttp3/c0;->p0()Lokhttp3/a0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->c:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lokhttp3/c0;->k0()Lokhttp3/Protocol;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->d:Lokhttp3/Protocol;

    .line 48
    invoke-virtual {p1}, Lokhttp3/c0;->u()I

    move-result v0

    iput v0, p0, Lokhttp3/c$c;->e:I

    .line 49
    invoke-virtual {p1}, Lokhttp3/c0;->U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    .line 51
    invoke-virtual {p1}, Lokhttp3/c0;->w()Lokhttp3/Handshake;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    .line 52
    invoke-virtual {p1}, Lokhttp3/c0;->q0()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/c$c;->i:J

    .line 53
    invoke-virtual {p1}, Lokhttp3/c0;->n0()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/c$c;->j:J

    return-void
.end method

.method public constructor <init>(Lokio/x0;)V
    .locals 8
    .param p1    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lokhttp3/t;->k:Lokhttp3/t$b;

    invoke-virtual {v2, v1}, Lokhttp3/t$b;->l(Ljava/lang/String;)Lokhttp3/t;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, p0, Lokhttp3/c$c;->a:Lokhttp3/t;

    .line 5
    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$c;->c:Ljava/lang/String;

    .line 6
    new-instance v1, Lokhttp3/s$a;

    invoke-direct {v1}, Lokhttp3/s$a;-><init>()V

    .line 7
    sget-object v2, Lokhttp3/c;->g:Lokhttp3/c$b;

    invoke-virtual {v2, v0}, Lokhttp3/c$b;->c(Lokio/n;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 8
    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/s$a;->f(Ljava/lang/String;)Lokhttp3/s$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 9
    :cond_0
    invoke-virtual {v1}, Lokhttp3/s$a;->i()Lokhttp3/s;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    .line 10
    sget-object v1, Lokhttp3/internal/http/k;->d:Lokhttp3/internal/http/k$a;

    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/internal/http/k$a;->b(Ljava/lang/String;)Lokhttp3/internal/http/k;

    move-result-object v1

    .line 11
    iget-object v2, v1, Lokhttp3/internal/http/k;->a:Lokhttp3/Protocol;

    iput-object v2, p0, Lokhttp3/c$c;->d:Lokhttp3/Protocol;

    .line 12
    iget v2, v1, Lokhttp3/internal/http/k;->b:I

    iput v2, p0, Lokhttp3/c$c;->e:I

    .line 13
    iget-object v1, v1, Lokhttp3/internal/http/k;->c:Ljava/lang/String;

    iput-object v1, p0, Lokhttp3/c$c;->f:Ljava/lang/String;

    .line 14
    new-instance v1, Lokhttp3/s$a;

    invoke-direct {v1}, Lokhttp3/s$a;-><init>()V

    .line 15
    sget-object v2, Lokhttp3/c;->g:Lokhttp3/c$b;

    invoke-virtual {v2, v0}, Lokhttp3/c$b;->c(Lokio/n;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/s$a;->f(Ljava/lang/String;)Lokhttp3/s$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lokhttp3/c$c;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/s$a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    sget-object v4, Lokhttp3/c$c;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lokhttp3/s$a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v1, v2}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    .line 20
    invoke-virtual {v1, v4}, Lokhttp3/s$a;->l(Ljava/lang/String;)Lokhttp3/s$a;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    .line 21
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide v2, v6

    :goto_2
    iput-wide v2, p0, Lokhttp3/c$c;->i:J

    if-eqz v5, :cond_3

    .line 22
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_3
    iput-wide v6, p0, Lokhttp3/c$c;->j:J

    .line 23
    invoke-virtual {v1}, Lokhttp3/s$a;->i()Lokhttp3/s;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    .line 24
    invoke-direct {p0}, Lokhttp3/c$c;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 25
    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_5

    .line 27
    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v1

    .line 28
    sget-object v3, Lokhttp3/h;->b:Lokhttp3/h$b;

    invoke-virtual {v3, v1}, Lokhttp3/h$b;->b(Ljava/lang/String;)Lokhttp3/h;

    move-result-object v1

    .line 29
    invoke-direct {p0, v0}, Lokhttp3/c$c;->c(Lokio/n;)Ljava/util/List;

    move-result-object v3

    .line 30
    invoke-direct {p0, v0}, Lokhttp3/c$c;->c(Lokio/n;)Ljava/util/List;

    move-result-object v4

    .line 31
    invoke-interface {v0}, Lokio/n;->k2()Z

    move-result v5

    if-nez v5, :cond_4

    .line 32
    sget-object v5, Lokhttp3/TlsVersion;->Companion:Lokhttp3/TlsVersion$a;

    invoke-interface {v0}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lokhttp3/TlsVersion$a;->a(Ljava/lang/String;)Lokhttp3/TlsVersion;

    move-result-object v0

    goto :goto_3

    .line 33
    :cond_4
    sget-object v0, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    .line 34
    :goto_3
    sget-object v5, Lokhttp3/Handshake;->e:Lokhttp3/Handshake$Companion;

    invoke-virtual {v5, v0, v1, v3, v4}, Lokhttp3/Handshake$Companion;->c(Lokhttp3/TlsVersion;Lokhttp3/h;Ljava/util/List;Ljava/util/List;)Lokhttp3/Handshake;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    goto :goto_4

    .line 35
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_6
    iput-object v2, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    .line 37
    :goto_4
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 39
    :cond_7
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cache corruption for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object v1, Lokhttp3/internal/platform/j;->a:Lokhttp3/internal/platform/j$a;

    invoke-virtual {v1}, Lokhttp3/internal/platform/j$a;->g()Lokhttp3/internal/platform/j;

    move-result-object v1

    const-string v2, "cache corruption"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/internal/platform/j;->m(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 41
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final a()Z
    .locals 2

    iget-object v0, p0, Lokhttp3/c$c;->a:Lokhttp3/t;

    invoke-virtual {v0}, Lokhttp3/t;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final c(Lokio/n;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/n;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lokhttp3/c;->g:Lokhttp3/c$b;

    invoke-virtual {v0, p1}, Lokhttp3/c$b;->c(Lokio/n;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p1}, Lokio/n;->X0()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lokio/l;

    invoke-direct {v5}, Lokio/l;-><init>()V

    sget-object v6, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    invoke-virtual {v6, v4}, Lokio/ByteString$a;->h(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lokio/l;->H2(Lokio/ByteString;)Lokio/l;

    invoke-virtual {v5}, Lokio/l;->E3()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Corrupt certificate in cache entry"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :goto_1
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e(Lokio/m;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/m;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lokio/m;->E1(J)Lokio/m;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lokio/m;->writeByte(I)Lokio/m;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    const-string v0, "bytes"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lokio/ByteString$a;->p(Lokio/ByteString$a;[BIIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v1}, Lokio/m;->writeByte(I)Lokio/m;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    return-void

    :goto_1
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final b(Lokhttp3/a0;Lokhttp3/c0;)Z
    .locals 2
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c$c;->a:Lokhttp3/t;

    invoke-virtual {p1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/a0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lokhttp3/c;->g:Lokhttp3/c$b;

    iget-object v1, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    invoke-virtual {v0, p2, v1, p1}, Lokhttp3/c$b;->g(Lokhttp3/c0;Lokhttp3/s;Lokhttp3/a0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Lokhttp3/internal/cache/DiskLruCache$c;)Lokhttp3/c0;
    .locals 5
    .param p1    # Lokhttp3/internal/cache/DiskLruCache$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lokhttp3/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lokhttp3/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lokhttp3/a0$a;

    invoke-direct {v2}, Lokhttp3/a0$a;-><init>()V

    iget-object v3, p0, Lokhttp3/c$c;->a:Lokhttp3/t;

    invoke-virtual {v2, v3}, Lokhttp3/a0$a;->D(Lokhttp3/t;)Lokhttp3/a0$a;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/c$c;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lokhttp3/a0$a;->p(Ljava/lang/String;Lokhttp3/b0;)Lokhttp3/a0$a;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    invoke-virtual {v2, v3}, Lokhttp3/a0$a;->o(Lokhttp3/s;)Lokhttp3/a0$a;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v2

    new-instance v3, Lokhttp3/c0$a;

    invoke-direct {v3}, Lokhttp3/c0$a;-><init>()V

    invoke-virtual {v3, v2}, Lokhttp3/c0$a;->E(Lokhttp3/a0;)Lokhttp3/c0$a;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/c$c;->d:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Lokhttp3/c0$a;->B(Lokhttp3/Protocol;)Lokhttp3/c0$a;

    move-result-object v2

    iget v3, p0, Lokhttp3/c$c;->e:I

    invoke-virtual {v2, v3}, Lokhttp3/c0$a;->g(I)Lokhttp3/c0$a;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/c$c;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/c0$a;->y(Ljava/lang/String;)Lokhttp3/c0$a;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    invoke-virtual {v2, v3}, Lokhttp3/c0$a;->w(Lokhttp3/s;)Lokhttp3/c0$a;

    move-result-object v2

    new-instance v3, Lokhttp3/c$a;

    invoke-direct {v3, p1, v0, v1}, Lokhttp3/c$a;-><init>(Lokhttp3/internal/cache/DiskLruCache$c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lokhttp3/c0$a;->b(Lokhttp3/d0;)Lokhttp3/c0$a;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    invoke-virtual {p1, v0}, Lokhttp3/c0$a;->u(Lokhttp3/Handshake;)Lokhttp3/c0$a;

    move-result-object p1

    iget-wide v0, p0, Lokhttp3/c$c;->i:J

    invoke-virtual {p1, v0, v1}, Lokhttp3/c0$a;->F(J)Lokhttp3/c0$a;

    move-result-object p1

    iget-wide v0, p0, Lokhttp3/c$c;->j:J

    invoke-virtual {p1, v0, v1}, Lokhttp3/c0$a;->C(J)Lokhttp3/c0$a;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/c0$a;->c()Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 7
    .param p1    # Lokhttp3/internal/cache/DiskLruCache$Editor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->f(I)Lokio/v0;

    move-result-object p1

    invoke-static {p1}, Lokio/j0;->d(Lokio/v0;)Lokio/m;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lokhttp3/c$c;->a:Lokhttp3/t;

    invoke-virtual {v1}, Lokhttp3/t;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v1, p0, Lokhttp3/c$c;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v1

    invoke-interface {v1, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v1, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    invoke-virtual {v1}, Lokhttp3/s;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-interface {p1, v3, v4}, Lokio/m;->E1(J)Lokio/m;

    move-result-object v1

    invoke-interface {v1, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v1, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    invoke-virtual {v1}, Lokhttp3/s;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v0

    :goto_0
    const-string v4, ": "

    if-ge v3, v1, :cond_0

    :try_start_1
    iget-object v5, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    invoke-virtual {v5, v3}, Lokhttp3/s;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v5

    invoke-interface {v5, v4}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v4

    iget-object v5, p0, Lokhttp3/c$c;->b:Lokhttp3/s;

    invoke-virtual {v5, v3}, Lokhttp3/s;->z(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v4

    invoke-interface {v4, v2}, Lokio/m;->writeByte(I)Lokio/m;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lokhttp3/internal/http/k;

    iget-object v3, p0, Lokhttp3/c$c;->d:Lokhttp3/Protocol;

    iget v5, p0, Lokhttp3/c$c;->e:I

    iget-object v6, p0, Lokhttp3/c$c;->f:Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Lokhttp3/internal/http/k;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/internal/http/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v1

    invoke-interface {v1, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v1, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    invoke-virtual {v1}, Lokhttp3/s;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    int-to-long v5, v1

    invoke-interface {p1, v5, v6}, Lokio/m;->E1(J)Lokio/m;

    move-result-object v1

    invoke-interface {v1, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v1, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    invoke-virtual {v1}, Lokhttp3/s;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    invoke-virtual {v3, v0}, Lokhttp3/s;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v3

    invoke-interface {v3, v4}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v3

    iget-object v5, p0, Lokhttp3/c$c;->g:Lokhttp3/s;

    invoke-virtual {v5, v0}, Lokhttp3/s;->z(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v3

    invoke-interface {v3, v2}, Lokio/m;->writeByte(I)Lokio/m;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lokhttp3/c$c;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v4}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    iget-wide v5, p0, Lokhttp3/c$c;->i:J

    invoke-interface {v0, v5, v6}, Lokio/m;->E1(J)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v2}, Lokio/m;->writeByte(I)Lokio/m;

    sget-object v0, Lokhttp3/c$c;->m:Ljava/lang/String;

    invoke-interface {p1, v0}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v4}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    iget-wide v3, p0, Lokhttp3/c$c;->j:J

    invoke-interface {v0, v3, v4}, Lokio/m;->E1(J)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v2}, Lokio/m;->writeByte(I)Lokio/m;

    invoke-direct {p0}, Lokhttp3/c$c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/Handshake;->g()Lokhttp3/h;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v2}, Lokio/m;->writeByte(I)Lokio/m;

    iget-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    invoke-virtual {v0}, Lokhttp3/Handshake;->m()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lokhttp3/c$c;->e(Lokio/m;Ljava/util/List;)V

    iget-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    invoke-virtual {v0}, Lokhttp3/Handshake;->k()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lokhttp3/c$c;->e(Lokio/m;Ljava/util/List;)V

    iget-object v0, p0, Lokhttp3/c$c;->h:Lokhttp3/Handshake;

    invoke-virtual {v0}, Lokhttp3/Handshake;->o()Lokhttp3/TlsVersion;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/m;->t0(Ljava/lang/String;)Lokio/m;

    move-result-object v0

    invoke-interface {v0, v2}, Lokio/m;->writeByte(I)Lokio/m;

    :cond_2
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
