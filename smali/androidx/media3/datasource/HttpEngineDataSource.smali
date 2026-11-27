.class public final Landroidx/media3/datasource/HttpEngineDataSource;
.super Landroidx/media3/datasource/d;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource;


# annotations
.annotation build Landroidx/annotation/x0;
    extension = 0x1f
    version = 0x7
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/datasource/HttpEngineDataSource$c;,
        Landroidx/media3/datasource/HttpEngineDataSource$OpenException;,
        Landroidx/media3/datasource/HttpEngineDataSource$b;,
        Landroidx/media3/datasource/HttpEngineDataSource$a;
    }
.end annotation


# static fields
.field public static final C:I = 0x1f40
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field

.field public static final D:I = 0x1f40
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field

.field private static final E:I = 0x8000

.field private static final F:Ljava/lang/String; = "HttpEngineDataSource"


# instance fields
.field private A:Z

.field private volatile B:J

.field private final f:Landroid/net/http/HttpEngine;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:Z

.field private final l:Z

.field private final m:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final n:Landroidx/media3/datasource/HttpDataSource$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final o:Landroidx/media3/datasource/HttpDataSource$c;

.field private final p:Landroidx/media3/common/util/m;

.field private final q:Landroidx/media3/common/util/j;

.field private r:Lcom/google/common/base/z;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Z

.field private t:Z

.field private u:J

.field private v:Landroidx/media3/datasource/u;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private w:Landroidx/media3/datasource/HttpEngineDataSource$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private x:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private y:Landroid/net/http/UrlResponseInfo;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private z:Ljava/io/IOException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/net/http/HttpEngine;Ljava/util/concurrent/Executor;IIIZZLjava/lang/String;Landroidx/media3/datasource/HttpDataSource$c;Lcom/google/common/base/z;Z)V
    .locals 1
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p9    # Landroidx/media3/datasource/HttpDataSource$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p10    # Lcom/google/common/base/z;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/http/HttpEngine;",
            "Ljava/util/concurrent/Executor;",
            "IIIZZ",
            "Ljava/lang/String;",
            "Landroidx/media3/datasource/HttpDataSource$c;",
            "Lcom/google/common/base/z<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/datasource/d;-><init>(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/datasource/m0;->a(Ljava/lang/Object;)Landroid/net/http/HttpEngine;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->f:Landroid/net/http/HttpEngine;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->g:Ljava/util/concurrent/Executor;

    iput p3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->h:I

    iput p4, p0, Landroidx/media3/datasource/HttpEngineDataSource;->i:I

    iput p5, p0, Landroidx/media3/datasource/HttpEngineDataSource;->j:I

    iput-boolean p6, p0, Landroidx/media3/datasource/HttpEngineDataSource;->k:Z

    iput-boolean p7, p0, Landroidx/media3/datasource/HttpEngineDataSource;->l:Z

    iput-object p8, p0, Landroidx/media3/datasource/HttpEngineDataSource;->m:Ljava/lang/String;

    iput-object p9, p0, Landroidx/media3/datasource/HttpEngineDataSource;->n:Landroidx/media3/datasource/HttpDataSource$c;

    iput-object p10, p0, Landroidx/media3/datasource/HttpEngineDataSource;->r:Lcom/google/common/base/z;

    iput-boolean p11, p0, Landroidx/media3/datasource/HttpEngineDataSource;->s:Z

    sget-object p1, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->q:Landroidx/media3/common/util/j;

    new-instance p1, Landroidx/media3/datasource/HttpDataSource$c;

    invoke-direct {p1}, Landroidx/media3/datasource/HttpDataSource$c;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->o:Landroidx/media3/datasource/HttpDataSource$c;

    new-instance p1, Landroidx/media3/common/util/m;

    invoke-direct {p1}, Landroidx/media3/common/util/m;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    return-void
.end method

.method static synthetic A(Landroidx/media3/datasource/HttpEngineDataSource;)Landroidx/media3/datasource/u;
    .locals 0

    iget-object p0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    return-object p0
.end method

.method static synthetic B(Landroidx/media3/datasource/HttpEngineDataSource;)Landroidx/media3/datasource/HttpEngineDataSource$c;
    .locals 0

    iget-object p0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;

    return-object p0
.end method

.method static synthetic C(Landroidx/media3/datasource/HttpEngineDataSource;Landroidx/media3/datasource/HttpEngineDataSource$c;)Landroidx/media3/datasource/HttpEngineDataSource$c;
    .locals 0

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;

    return-object p1
.end method

.method static synthetic D(Landroidx/media3/datasource/HttpEngineDataSource;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->z:Ljava/io/IOException;

    return-object p1
.end method

.method static synthetic E(Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->f0(Landroid/net/http/UrlResponseInfo;)V

    return-void
.end method

.method static synthetic F(Landroidx/media3/datasource/HttpEngineDataSource;Landroid/net/http/UrlResponseInfo;)Landroid/net/http/UrlResponseInfo;
    .locals 0

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    return-object p1
.end method

.method static synthetic G(Landroidx/media3/datasource/HttpEngineDataSource;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->A:Z

    return p1
.end method

.method static synthetic H(Landroidx/media3/datasource/HttpEngineDataSource;)Landroidx/media3/common/util/m;
    .locals 0

    iget-object p0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    return-object p0
.end method

.method static synthetic I(Landroidx/media3/datasource/HttpEngineDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->k:Z

    return p0
.end method

.method static synthetic J(Landroidx/media3/datasource/HttpEngineDataSource;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->d0()V

    return-void
.end method

.method static synthetic K(Landroidx/media3/datasource/HttpEngineDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->l:Z

    return p0
.end method

.method static synthetic L(Landroid/net/http/UrlResponseInfo;Ljava/net/CookieHandler;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/datasource/HttpEngineDataSource;->g0(Landroid/net/http/UrlResponseInfo;Ljava/net/CookieHandler;)V

    return-void
.end method

.method static synthetic M(Ljava/lang/String;Ljava/util/Map;Ljava/net/CookieHandler;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/datasource/HttpEngineDataSource;->V(Ljava/lang/String;Ljava/util/Map;Ljava/net/CookieHandler;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N(Landroidx/media3/datasource/HttpEngineDataSource;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->s:Z

    return p0
.end method

.method static synthetic O(Landroidx/media3/datasource/HttpEngineDataSource;Landroidx/media3/datasource/u;)Landroidx/media3/datasource/HttpEngineDataSource$c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/datasource/HttpEngineDataSource;->R(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/HttpEngineDataSource$c;

    move-result-object p0

    return-object p0
.end method

.method private P()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->q:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_0

    iget-wide v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->B:J

    cmp-long v3, v0, v3

    if-gez v3, :cond_0

    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    iget-wide v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->B:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x5

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroidx/media3/common/util/m;->b(J)Z

    move-result v2

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->q:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method private Q(Landroidx/media3/datasource/u;Landroid/net/http/UrlRequest$Callback;)Landroid/net/http/UrlRequest$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->f:Landroid/net/http/HttpEngine;

    iget-object v1, p1, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->g:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, p2}, Landroidx/media3/datasource/n0;->a(Landroid/net/http/HttpEngine;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/net/http/UrlRequest$Callback;)Landroid/net/http/UrlRequest$Builder;

    move-result-object p2

    iget v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->h:I

    invoke-static {p2, v0}, Landroidx/media3/datasource/o0;->a(Landroid/net/http/UrlRequest$Builder;I)Landroid/net/http/UrlRequest$Builder;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Landroidx/media3/datasource/p0;->a(Landroid/net/http/UrlRequest$Builder;Z)Landroid/net/http/UrlRequest$Builder;

    move-result-object p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->n:Landroidx/media3/datasource/HttpDataSource$c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/datasource/HttpDataSource$c;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->o:Landroidx/media3/datasource/HttpDataSource$c;

    invoke-virtual {v1}, Landroidx/media3/datasource/HttpDataSource$c;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Landroidx/media3/datasource/u;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2, v3, v2}, Landroidx/media3/datasource/q0;->a(Landroid/net/http/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Landroidx/media3/datasource/u;->d:[B

    if-eqz v1, :cond_3

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    const/16 v0, 0x3ec

    const/4 v1, 0x0

    const-string v2, "HTTP request with non-empty body must set Content-Type"

    invoke-direct {p2, v2, p1, v0, v1}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Ljava/lang/String;Landroidx/media3/datasource/u;II)V

    throw p2

    :cond_3
    :goto_1
    iget-wide v0, p1, Landroidx/media3/datasource/u;->g:J

    iget-wide v2, p1, Landroidx/media3/datasource/u;->h:J

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/datasource/a1;->a(JJ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "Range"

    invoke-static {p2, v1, v0}, Landroidx/media3/datasource/q0;->a(Landroid/net/http/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    :cond_4
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->m:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "User-Agent"

    invoke-static {p2, v1, v0}, Landroidx/media3/datasource/q0;->a(Landroid/net/http/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    :cond_5
    invoke-virtual {p1}, Landroidx/media3/datasource/u;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/media3/datasource/d0;->a(Landroid/net/http/UrlRequest$Builder;Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    iget-object v0, p1, Landroidx/media3/datasource/u;->d:[B

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/media3/datasource/k;

    iget-object p1, p1, Landroidx/media3/datasource/u;->d:[B

    invoke-direct {v0, p1}, Landroidx/media3/datasource/k;-><init>([B)V

    iget-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->g:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0, p1}, Landroidx/media3/datasource/e0;->a(Landroid/net/http/UrlRequest$Builder;Landroid/net/http/UploadDataProvider;Ljava/util/concurrent/Executor;)Landroid/net/http/UrlRequest$Builder;

    :cond_6
    return-object p2
.end method

.method private R(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/HttpEngineDataSource$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/datasource/HttpEngineDataSource$b;

    invoke-direct {v0, p0}, Landroidx/media3/datasource/HttpEngineDataSource$b;-><init>(Landroidx/media3/datasource/HttpEngineDataSource;)V

    new-instance v1, Landroidx/media3/datasource/HttpEngineDataSource$c;

    invoke-direct {p0, p1, v0}, Landroidx/media3/datasource/HttpEngineDataSource;->Q(Landroidx/media3/datasource/u;Landroid/net/http/UrlRequest$Callback;)Landroid/net/http/UrlRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/datasource/f0;->a(Landroid/net/http/UrlRequest$Builder;)Landroid/net/http/UrlRequest;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroidx/media3/datasource/HttpEngineDataSource$c;-><init>(Landroid/net/http/UrlRequest;Landroidx/media3/datasource/HttpEngineDataSource$b;)V

    return-object v1
.end method

.method private static S(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return v0
.end method

.method static T(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/j1;
    .end annotation

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v1

    invoke-static {p0, v0, v1}, Landroidx/media3/datasource/HttpEngineDataSource;->V(Ljava/lang/String;Ljava/util/Map;Ljava/net/CookieHandler;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static U(Ljava/lang/String;Ljava/net/CookieHandler;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/net/CookieHandler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j1;
    .end annotation

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/media3/datasource/HttpEngineDataSource;->V(Ljava/lang/String;Ljava/util/Map;Ljava/net/CookieHandler;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static V(Ljava/lang/String;Ljava/util/Map;Ljava/net/CookieHandler;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/net/CookieHandler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/net/CookieHandler;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p2, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, p1}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "HttpEngineDataSource"

    const-string p2, "Failed to read cookies from CookieHandler"

    invoke-static {p1, p2, p0}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Cookie"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/datasource/r0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static X(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private Y()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const v0, 0x8000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private static Z(Landroid/net/http/UrlResponseInfo;)Z
    .locals 3

    invoke-static {p0}, Landroidx/media3/datasource/j0;->a(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/datasource/k0;->a(Landroid/net/http/HeaderBlock;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "identity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private b0(Ljava/nio/ByteBuffer;Landroidx/media3/datasource/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/datasource/HttpEngineDataSource$c;

    invoke-virtual {v0, p1}, Landroidx/media3/datasource/HttpEngineDataSource$c;->d(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    iget v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->j:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroidx/media3/common/util/m;->b(J)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/net/SocketTimeoutException;

    invoke-direct {v2}, Ljava/net/SocketTimeoutException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    if-ne p1, v3, :cond_1

    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    :cond_1
    new-instance p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/16 v1, 0x7d2

    invoke-direct {p1, v2, p2, v1, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;II)V

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->z:Ljava/io/IOException;

    goto :goto_0

    :catch_1
    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    if-ne p1, v2, :cond_2

    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->z:Ljava/io/IOException;

    :goto_0
    iget-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->z:Ljava/io/IOException;

    if-eqz p1, :cond_4

    instance-of v1, p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v1, :cond_3

    check-cast p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw p1

    :cond_3
    invoke-static {p1, p2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->createForIOException(Ljava/io/IOException;Landroidx/media3/datasource/u;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object p1

    throw p1

    :cond_4
    return-void
.end method

.method private c0()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Landroidx/media3/common/util/k1;->f:[B

    invoke-direct {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->Y()Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_0
    :goto_0
    iget-boolean v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->A:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v2}, Landroidx/media3/common/util/m;->d()Z

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    invoke-static {v2}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/datasource/u;

    invoke-direct {p0, v1, v2}, Landroidx/media3/datasource/HttpEngineDataSource;->b0(Ljava/nio/ByteBuffer;Landroidx/media3/datasource/u;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_0

    array-length v2, v0

    array-length v3, v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private d0()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->q:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->i:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->B:J

    return-void
.end method

.method private e0(JLandroidx/media3/datasource/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->Y()Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_0
    cmp-long v3, p1, v0

    if-lez v3, :cond_5

    const/16 v3, 0xe

    :try_start_0
    iget-object v4, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v4}, Landroidx/media3/common/util/m;->d()Z

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-direct {p0, v2, p3}, Landroidx/media3/datasource/HttpEngineDataSource;->b0(Ljava/nio/ByteBuffer;Landroidx/media3/datasource/u;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, p0, Landroidx/media3/datasource/HttpEngineDataSource;->A:Z

    if-nez v4, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    invoke-static {v4}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v3, v4

    sub-long/2addr p1, v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    const/16 p2, 0x7d8

    invoke-direct {p1, p3, p2, v3}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Landroidx/media3/datasource/u;II)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of p2, p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez p2, :cond_4

    new-instance p2, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_3

    const/16 v0, 0x7d2

    goto :goto_2

    :cond_3
    const/16 v0, 0x7d1

    :goto_2
    invoke-direct {p2, p1, p3, v0, v3}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;II)V

    throw p2

    :cond_4
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw p1

    :cond_5
    return-void
.end method

.method private static f0(Landroid/net/http/UrlResponseInfo;)V
    .locals 1

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/media3/datasource/HttpEngineDataSource;->g0(Landroid/net/http/UrlResponseInfo;Ljava/net/CookieHandler;)V

    return-void
.end method

.method private static g0(Landroid/net/http/UrlResponseInfo;Ljava/net/CookieHandler;)V
    .locals 2
    .param p1    # Ljava/net/CookieHandler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-static {p0}, Landroidx/media3/datasource/i0;->a(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/media3/datasource/j0;->a(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/datasource/l0;->a(Landroid/net/http/HeaderBlock;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "HttpEngineDataSource"

    const-string v0, "Failed to store cookies in CookieHandler"

    invoke-static {p1, v0, p0}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method W()Landroidx/media3/datasource/HttpEngineDataSource$b;
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/datasource/HttpEngineDataSource$c;->c()Landroidx/media3/datasource/HttpEngineDataSource$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(Landroidx/media3/datasource/u;)J
    .locals 16
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static/range {p1 .. p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, v1, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->d()Z

    invoke-direct/range {p0 .. p0}, Landroidx/media3/datasource/HttpEngineDataSource;->d0()V

    iput-object v7, v1, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    :try_start_0
    invoke-direct/range {p0 .. p1}, Landroidx/media3/datasource/HttpEngineDataSource;->R(Landroidx/media3/datasource/u;)Landroidx/media3/datasource/HttpEngineDataSource$c;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v0}, Landroidx/media3/datasource/HttpEngineDataSource$c;->e()V

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/datasource/d;->y(Landroidx/media3/datasource/u;)V

    :try_start_1
    invoke-direct/range {p0 .. p0}, Landroidx/media3/datasource/HttpEngineDataSource;->P()Z

    move-result v3

    iget-object v4, v1, Landroidx/media3/datasource/HttpEngineDataSource;->z:Ljava/io/IOException;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "err_cleartext_not_permitted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    invoke-direct {v0, v4, v7}, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;)V

    throw v0

    :cond_0
    new-instance v2, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    invoke-virtual {v0}, Landroidx/media3/datasource/HttpEngineDataSource$c;->b()I

    move-result v0

    const/16 v3, 0x7d1

    invoke-direct {v2, v4, v7, v3, v0}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;II)V

    throw v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    if-eqz v3, :cond_d

    iget-object v0, v1, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/datasource/g0;->a(Ljava/lang/Object;)Landroid/net/http/UrlResponseInfo;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/datasource/c0;->a(Landroid/net/http/UrlResponseInfo;)I

    move-result v3

    invoke-static {v0}, Landroidx/media3/datasource/j0;->a(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/datasource/l0;->a(Landroid/net/http/HeaderBlock;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "Content-Range"

    const/16 v5, 0xc8

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    if-lt v3, v5, :cond_9

    const/16 v12, 0x12b

    if-le v3, v12, :cond_2

    goto :goto_2

    :cond_2
    iget-object v12, v1, Landroidx/media3/datasource/HttpEngineDataSource;->r:Lcom/google/common/base/z;

    if-eqz v12, :cond_4

    const-string v13, "Content-Type"

    invoke-static {v6, v13}, Landroidx/media3/datasource/HttpEngineDataSource;->X(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-interface {v12, v13}, Lcom/google/common/base/z;->apply(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    invoke-direct {v0, v13, v7}, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;-><init>(Ljava/lang/String;Landroidx/media3/datasource/u;)V

    throw v0

    :cond_4
    :goto_0
    if-ne v3, v5, :cond_5

    iget-wide v12, v7, Landroidx/media3/datasource/u;->g:J

    cmp-long v3, v12, v8

    if-eqz v3, :cond_5

    move-wide v8, v12

    :cond_5
    invoke-static {v0}, Landroidx/media3/datasource/HttpEngineDataSource;->Z(Landroid/net/http/UrlResponseInfo;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v12, v7, Landroidx/media3/datasource/u;->h:J

    cmp-long v0, v12, v10

    if-eqz v0, :cond_6

    iput-wide v12, v1, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    goto :goto_1

    :cond_6
    const-string v0, "Content-Length"

    invoke-static {v6, v0}, Landroidx/media3/datasource/HttpEngineDataSource;->X(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4}, Landroidx/media3/datasource/HttpEngineDataSource;->X(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/media3/datasource/a1;->b(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-eqz v0, :cond_7

    sub-long v10, v3, v8

    :cond_7
    iput-wide v10, v1, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    goto :goto_1

    :cond_8
    iget-wide v3, v7, Landroidx/media3/datasource/u;->h:J

    iput-wide v3, v1, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    :goto_1
    iput-boolean v2, v1, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/datasource/d;->z(Landroidx/media3/datasource/u;)V

    invoke-direct {v1, v8, v9, v7}, Landroidx/media3/datasource/HttpEngineDataSource;->e0(JLandroidx/media3/datasource/u;)V

    iget-wide v2, v1, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    return-wide v2

    :cond_9
    :goto_2
    const/16 v5, 0x1a0

    if-ne v3, v5, :cond_b

    invoke-static {v6, v4}, Landroidx/media3/datasource/HttpEngineDataSource;->X(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/datasource/a1;->c(Ljava/lang/String;)J

    move-result-wide v12

    iget-wide v14, v7, Landroidx/media3/datasource/u;->g:J

    cmp-long v4, v14, v12

    if-nez v4, :cond_b

    iput-boolean v2, v1, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/datasource/d;->z(Landroidx/media3/datasource/u;)V

    iget-wide v2, v7, Landroidx/media3/datasource/u;->h:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_a

    move-wide v8, v2

    :cond_a
    return-wide v8

    :cond_b
    :try_start_2
    invoke-direct/range {p0 .. p0}, Landroidx/media3/datasource/HttpEngineDataSource;->c0()[B

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v8, v2

    goto :goto_4

    :catch_0
    sget-object v2, Landroidx/media3/common/util/k1;->f:[B

    goto :goto_3

    :goto_4
    if-ne v3, v5, :cond_c

    new-instance v2, Landroidx/media3/datasource/DataSourceException;

    const/16 v4, 0x7d8

    invoke-direct {v2, v4}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    :goto_5
    move-object v5, v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    new-instance v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    invoke-static {v0}, Landroidx/media3/datasource/h0;->a(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v9

    move-object/from16 v7, p1

    invoke-direct/range {v2 .. v8}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Landroidx/media3/datasource/u;[B)V

    throw v9

    :cond_d
    :try_start_3
    new-instance v2, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    new-instance v3, Ljava/net/SocketTimeoutException;

    invoke-direct {v3}, Ljava/net/SocketTimeoutException;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/datasource/HttpEngineDataSource$c;->b()I

    move-result v0

    const/16 v4, 0x7d2

    invoke-direct {v2, v3, v7, v4, v0}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;II)V

    throw v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    new-instance v2, Ljava/io/InterruptedIOException;

    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v3, 0x3ec

    const/4 v4, -0x1

    invoke-direct {v0, v2, v7, v3, v4}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;II)V

    throw v0

    :catch_2
    move-exception v0

    instance-of v2, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v2, :cond_e

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw v0

    :cond_e
    new-instance v2, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;

    const/16 v3, 0x7d0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v7, v3, v4}, Landroidx/media3/datasource/HttpEngineDataSource$OpenException;-><init>(Ljava/io/IOException;Landroidx/media3/datasource/u;II)V

    throw v2
.end method

.method public a0(Ljava/nio/ByteBuffer;)I
    .locals 8
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, -0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_3

    invoke-static {v3, p1}, Landroidx/media3/datasource/HttpEngineDataSource;->S(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    cmp-long p1, v0, v6

    if-eqz p1, :cond_2

    int-to-long v4, v3

    sub-long/2addr v0, v4

    iput-wide v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    :cond_2
    invoke-virtual {p0, v3}, Landroidx/media3/datasource/d;->w(I)V

    return v3

    :cond_3
    iget-object v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v3}, Landroidx/media3/common/util/m;->d()Z

    iget-object v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    invoke-static {v3}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/datasource/u;

    invoke-direct {p0, p1, v3}, Landroidx/media3/datasource/HttpEngineDataSource;->b0(Ljava/nio/ByteBuffer;Landroidx/media3/datasource/u;)V

    iget-boolean v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->A:Z

    if-eqz v3, :cond_4

    iput-wide v4, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    return v2

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-le v0, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    sub-int/2addr v0, p1

    iget-wide v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    cmp-long p1, v1, v6

    if-eqz p1, :cond_6

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    :cond_6
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/d;->w(I)V

    return v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Passed buffer is not a direct ByteBuffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/media3/datasource/j0;->a(Landroid/net/http/UrlResponseInfo;)Landroid/net/http/HeaderBlock;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/datasource/l0;->a(Landroid/net/http/HeaderBlock;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public declared-synchronized close()V
    .locals 3
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/datasource/HttpEngineDataSource$c;->a()V

    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->w:Landroidx/media3/datasource/HttpEngineDataSource$c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->x:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1
    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    iput-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->z:Ljava/io/IOException;

    iput-boolean v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->A:Z

    iget-boolean v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    invoke-virtual {p0}, Landroidx/media3/datasource/d;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public d()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/datasource/i0;->a(Landroid/net/http/UrlResponseInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->o:Landroidx/media3/datasource/HttpDataSource$c;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/datasource/HttpDataSource$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o()I
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/media3/datasource/c0;->a(Landroid/net/http/UrlResponseInfo;)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->y:Landroid/net/http/UrlResponseInfo;

    invoke-static {v0}, Landroidx/media3/datasource/c0;->a(Landroid/net/http/UrlResponseInfo;)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public read([BII)I
    .locals 10
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    const/4 v0, 0x0

    iget-boolean v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->t:Z

    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Landroidx/media3/datasource/HttpEngineDataSource;->Y()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Landroidx/media3/datasource/HttpEngineDataSource;->p:Landroidx/media3/common/util/m;

    invoke-virtual {v5}, Landroidx/media3/common/util/m;->d()Z

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, p0, Landroidx/media3/datasource/HttpEngineDataSource;->v:Landroidx/media3/datasource/u;

    invoke-static {v5}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/datasource/u;

    invoke-direct {p0, v1, v5}, Landroidx/media3/datasource/HttpEngineDataSource;->b0(Ljava/nio/ByteBuffer;Landroidx/media3/datasource/u;)V

    iget-boolean v5, p0, Landroidx/media3/datasource/HttpEngineDataSource;->A:Z

    if-eqz v5, :cond_2

    iput-wide v3, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    :cond_3
    iget-wide v2, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    int-to-long v6, v6

    int-to-long v8, p3

    const/4 p3, 0x3

    new-array p3, p3, [J

    aput-wide v2, p3, v0

    const/4 v0, 0x1

    aput-wide v6, p3, v0

    const/4 v0, 0x2

    aput-wide v8, p3, v0

    invoke-static {p3}, Lcom/google/common/primitives/Longs;->u([J)J

    move-result-wide v2

    long-to-int p3, v2

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    cmp-long v0, p1, v4

    if-eqz v0, :cond_5

    int-to-long v0, p3

    sub-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/datasource/HttpEngineDataSource;->u:J

    :cond_5
    invoke-virtual {p0, p3}, Landroidx/media3/datasource/d;->w(I)V

    return p3
.end method

.method public s()V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->o:Landroidx/media3/datasource/HttpDataSource$c;

    invoke-virtual {v0}, Landroidx/media3/datasource/HttpDataSource$c;->a()V

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource;->o:Landroidx/media3/datasource/HttpDataSource$c;

    invoke-virtual {v0, p1}, Landroidx/media3/datasource/HttpDataSource$c;->d(Ljava/lang/String;)V

    return-void
.end method
