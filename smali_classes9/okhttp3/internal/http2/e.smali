.class public final Lokhttp3/internal/http2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/http/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/e$a;
    }
.end annotation


# static fields
.field public static final i:Lokhttp3/internal/http2/e$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "connection"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Ljava/lang/String; = "host"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String; = "keep-alive"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String; = "proxy-connection"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:Ljava/lang/String; = "transfer-encoding"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:Ljava/lang/String; = "te"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String; = "encoding"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:Ljava/lang/String; = "upgrade"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final c:Lokhttp3/internal/connection/RealConnection;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lokhttp3/internal/http/g;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lokhttp3/internal/http2/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile f:Lokhttp3/internal/http2/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Lokhttp3/Protocol;
    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lokhttp3/internal/http2/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/internal/http2/e;->i:Lokhttp3/internal/http2/e$a;

    const-string v12, ":scheme"

    const-string v13, ":authority"

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lad/f;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/e;->r:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lad/f;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/e;->s:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lokhttp3/z;Lokhttp3/internal/connection/RealConnection;Lokhttp3/internal/http/g;Lokhttp3/internal/http2/d;)V
    .locals 1
    .param p1    # Lokhttp3/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/connection/RealConnection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokhttp3/internal/http/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lokhttp3/internal/http2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/connection/RealConnection;

    iput-object p3, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http/g;

    iput-object p4, p0, Lokhttp3/internal/http2/e;->e:Lokhttp3/internal/http2/d;

    invoke-virtual {p1}, Lokhttp3/z;->o0()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    :goto_0
    iput-object p2, p0, Lokhttp3/internal/http2/e;->g:Lokhttp3/Protocol;

    return-void
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    sget-object v0, Lokhttp3/internal/http2/e;->r:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic k()Ljava/util/List;
    .locals 1

    sget-object v0, Lokhttp3/internal/http2/e;->s:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/internal/http2/g;->o()Lokio/v0;

    move-result-object v0

    invoke-interface {v0}, Lokio/v0;->close()V

    return-void
.end method

.method public b(Lokhttp3/c0;)Lokio/x0;
    .locals 1
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/internal/http2/g;->r()Lokhttp3/internal/http2/g$c;

    move-result-object p1

    return-object p1
.end method

.method public c()Lokhttp3/internal/connection/RealConnection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/e;->c:Lokhttp3/internal/connection/RealConnection;

    return-object v0
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http2/e;->h:Z

    iget-object v0, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/g;->f(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    return-void
.end method

.method public d(Lokhttp3/c0;)J
    .locals 2
    .param p1    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokhttp3/internal/http/e;->c(Lokhttp3/c0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lad/f;->A(Lokhttp3/c0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public e(Lokhttp3/a0;J)Lokio/v0;
    .locals 0
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/internal/http2/g;->o()Lokio/v0;

    move-result-object p1

    return-object p1
.end method

.method public f(Lokhttp3/a0;)V
    .locals 3
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lokhttp3/a0;->f()Lokhttp3/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lokhttp3/internal/http2/e;->i:Lokhttp3/internal/http2/e$a;

    invoke-virtual {v1, p1}, Lokhttp3/internal/http2/e$a;->a(Lokhttp3/a0;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lokhttp3/internal/http2/e;->e:Lokhttp3/internal/http2/d;

    invoke-virtual {v1, p1, v0}, Lokhttp3/internal/http2/d;->A0(Ljava/util/List;Z)Lokhttp3/internal/http2/g;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    iget-boolean p1, p0, Lokhttp3/internal/http2/e;->h:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/internal/http2/g;->x()Lokio/z0;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http/g;

    invoke-virtual {v0}, Lokhttp3/internal/http/g;->n()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    iget-object p1, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/internal/http2/g;->L()Lokio/z0;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/http2/e;->d:Lokhttp3/internal/http/g;

    invoke-virtual {v0}, Lokhttp3/internal/http/g;->p()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    return-void

    :cond_2
    iget-object p1, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/g;->f(Lokhttp3/internal/http2/ErrorCode;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Z)Lokhttp3/c0$a;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/internal/http2/g;->H()Lokhttp3/s;

    move-result-object v0

    sget-object v1, Lokhttp3/internal/http2/e;->i:Lokhttp3/internal/http2/e$a;

    iget-object v2, p0, Lokhttp3/internal/http2/e;->g:Lokhttp3/Protocol;

    invoke-virtual {v1, v0, v2}, Lokhttp3/internal/http2/e$a;->b(Lokhttp3/s;Lokhttp3/Protocol;)Lokhttp3/c0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lokhttp3/c0$a;->j()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/e;->e:Lokhttp3/internal/http2/d;

    invoke-virtual {v0}, Lokhttp3/internal/http2/d;->flush()V

    return-void
.end method

.method public i()Lokhttp3/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/e;->f:Lokhttp3/internal/http2/g;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/internal/http2/g;->I()Lokhttp3/s;

    move-result-object v0

    return-object v0
.end method
