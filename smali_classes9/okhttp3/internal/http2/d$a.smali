.class public final Lokhttp3/internal/http2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private final b:Lokhttp3/internal/concurrent/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Lokio/n;

.field public f:Lokio/m;

.field private g:Lokhttp3/internal/http2/d$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lokhttp3/internal/http2/j;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(ZLokhttp3/internal/concurrent/d;)V
    .locals 1
    .param p2    # Lokhttp3/internal/concurrent/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/http2/d$a;->a:Z

    iput-object p2, p0, Lokhttp3/internal/http2/d$a;->b:Lokhttp3/internal/concurrent/d;

    sget-object p1, Lokhttp3/internal/http2/d$c;->b:Lokhttp3/internal/http2/d$c;

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->g:Lokhttp3/internal/http2/d$c;

    sget-object p1, Lokhttp3/internal/http2/j;->b:Lokhttp3/internal/http2/j;

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->h:Lokhttp3/internal/http2/j;

    return-void
.end method

.method public static synthetic z(Lokhttp3/internal/http2/d$a;Ljava/net/Socket;Ljava/lang/String;Lokio/n;Lokio/m;ILjava/lang/Object;)Lokhttp3/internal/http2/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    invoke-static {p1}, Lad/f;->S(Ljava/net/Socket;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    invoke-static {p1}, Lokio/j0;->v(Ljava/net/Socket;)Lokio/x0;

    move-result-object p3

    invoke-static {p3}, Lokio/j0;->e(Lokio/x0;)Lokio/n;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    invoke-static {p1}, Lokio/j0;->q(Ljava/net/Socket;)Lokio/v0;

    move-result-object p4

    invoke-static {p4}, Lokio/j0;->d(Lokio/v0;)Lokio/m;

    move-result-object p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lokhttp3/internal/http2/d$a;->y(Ljava/net/Socket;Ljava/lang/String;Lokio/n;Lokio/m;)Lokhttp3/internal/http2/d$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lokhttp3/internal/http2/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lokhttp3/internal/http2/d;

    invoke-direct {v0, p0}, Lokhttp3/internal/http2/d;-><init>(Lokhttp3/internal/http2/d$a;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/http2/d$a;->a:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "connectionName"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lokhttp3/internal/http2/d$c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->g:Lokhttp3/internal/http2/d$c;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lokhttp3/internal/http2/d$a;->i:I

    return v0
.end method

.method public final f()Lokhttp3/internal/http2/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->h:Lokhttp3/internal/http2/j;

    return-object v0
.end method

.method public final g()Lokio/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->f:Lokio/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sink"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/net/Socket;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "socket"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->e:Lokio/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "source"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lokhttp3/internal/concurrent/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/http2/d$a;->b:Lokhttp3/internal/concurrent/d;

    return-object v0
.end method

.method public final k(Lokhttp3/internal/http2/d$c;)Lokhttp3/internal/http2/d$a;
    .locals 1
    .param p1    # Lokhttp3/internal/http2/d$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->g:Lokhttp3/internal/http2/d$c;

    return-object p0
.end method

.method public final l(I)Lokhttp3/internal/http2/d$a;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    iput p1, p0, Lokhttp3/internal/http2/d$a;->i:I

    return-object p0
.end method

.method public final m(Lokhttp3/internal/http2/j;)Lokhttp3/internal/http2/d$a;
    .locals 1
    .param p1    # Lokhttp3/internal/http2/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "pushObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->h:Lokhttp3/internal/http2/j;

    return-object p0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lokhttp3/internal/http2/d$a;->a:Z

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->d:Ljava/lang/String;

    return-void
.end method

.method public final p(Lokhttp3/internal/http2/d$c;)V
    .locals 1
    .param p1    # Lokhttp3/internal/http2/d$c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->g:Lokhttp3/internal/http2/d$c;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lokhttp3/internal/http2/d$a;->i:I

    return-void
.end method

.method public final r(Lokhttp3/internal/http2/j;)V
    .locals 1
    .param p1    # Lokhttp3/internal/http2/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->h:Lokhttp3/internal/http2/j;

    return-void
.end method

.method public final s(Lokio/m;)V
    .locals 1
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->f:Lokio/m;

    return-void
.end method

.method public final t(Ljava/net/Socket;)V
    .locals 1
    .param p1    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->c:Ljava/net/Socket;

    return-void
.end method

.method public final u(Lokio/n;)V
    .locals 1
    .param p1    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http2/d$a;->e:Lokio/n;

    return-void
.end method

.method public final v(Ljava/net/Socket;)Lokhttp3/internal/http2/d$a;
    .locals 8
    .param p1    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lokhttp3/internal/http2/d$a;->z(Lokhttp3/internal/http2/d$a;Ljava/net/Socket;Ljava/lang/String;Lokio/n;Lokio/m;ILjava/lang/Object;)Lokhttp3/internal/http2/d$a;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/net/Socket;Ljava/lang/String;)Lokhttp3/internal/http2/d$a;
    .locals 8
    .param p1    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lokhttp3/internal/http2/d$a;->z(Lokhttp3/internal/http2/d$a;Ljava/net/Socket;Ljava/lang/String;Lokio/n;Lokio/m;ILjava/lang/Object;)Lokhttp3/internal/http2/d$a;

    move-result-object p1

    return-object p1
.end method

.method public final x(Ljava/net/Socket;Ljava/lang/String;Lokio/n;)Lokhttp3/internal/http2/d$a;
    .locals 8
    .param p1    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lokhttp3/internal/http2/d$a;->z(Lokhttp3/internal/http2/d$a;Ljava/net/Socket;Ljava/lang/String;Lokio/n;Lokio/m;ILjava/lang/Object;)Lokhttp3/internal/http2/d$a;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/net/Socket;Ljava/lang/String;Lokio/n;Lokio/m;)Lokhttp3/internal/http2/d$a;
    .locals 1
    .param p1    # Ljava/net/Socket;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/d$a;->t(Ljava/net/Socket;)V

    iget-boolean p1, p0, Lokhttp3/internal/http2/d$a;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lad/f;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MockWebServer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/d$a;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lokhttp3/internal/http2/d$a;->u(Lokio/n;)V

    invoke-virtual {p0, p4}, Lokhttp3/internal/http2/d$a;->s(Lokio/m;)V

    return-object p0
.end method
