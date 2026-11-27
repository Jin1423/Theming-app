.class public final Lokhttp3/internal/ws/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/ws/e;->q(Lokhttp3/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/internal/ws/e;

.field final synthetic b:Lokhttp3/a0;


# direct methods
.method constructor <init>(Lokhttp3/internal/ws/e;Lokhttp3/a0;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    iput-object p2, p0, Lokhttp3/internal/ws/e$f;->b:Lokhttp3/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/ws/e;->r(Ljava/lang/Exception;Lokhttp3/c0;)V

    return-void
.end method

.method public onResponse(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 3
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/c0;->v()Lokhttp3/internal/connection/c;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-virtual {v0, p2, p1}, Lokhttp3/internal/ws/e;->o(Lokhttp3/c0;Lokhttp3/internal/connection/c;)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/internal/connection/c;->n()Lokhttp3/internal/ws/e$d;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lokhttp3/internal/ws/f;->g:Lokhttp3/internal/ws/f$a;

    invoke-virtual {p2}, Lokhttp3/c0;->Q()Lokhttp3/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/internal/ws/f$a;->a(Lokhttp3/s;)Lokhttp3/internal/ws/f;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-static {v1, v0}, Lokhttp3/internal/ws/e;->m(Lokhttp3/internal/ws/e;Lokhttp3/internal/ws/f;)V

    iget-object v1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-static {v1, v0}, Lokhttp3/internal/ws/e;->l(Lokhttp3/internal/ws/e;Lokhttp3/internal/ws/f;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    monitor-enter v0

    :try_start_1
    invoke-static {v0}, Lokhttp3/internal/ws/e;->j(Lokhttp3/internal/ws/e;)Ljava/util/ArrayDeque;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const-string v1, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v2, 0x3f2

    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/ws/e;->h(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lad/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WebSocket "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/ws/e$f;->b:Lokhttp3/a0;

    invoke-virtual {v1}, Lokhttp3/a0;->q()Lokhttp3/t;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/t;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-virtual {v1, v0, p1}, Lokhttp3/internal/ws/e;->t(Ljava/lang/String;Lokhttp3/internal/ws/e$d;)V

    iget-object p1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-virtual {p1}, Lokhttp3/internal/ws/e;->s()Lokhttp3/g0;

    move-result-object p1

    iget-object v0, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-virtual {p1, v0, p2}, Lokhttp3/g0;->f(Lokhttp3/f0;Lokhttp3/c0;)V

    iget-object p1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-virtual {p1}, Lokhttp3/internal/ws/e;->v()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lokhttp3/internal/ws/e;->r(Ljava/lang/Exception;Lokhttp3/c0;)V

    :goto_1
    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lokhttp3/internal/ws/e$f;->a:Lokhttp3/internal/ws/e;

    invoke-virtual {v1, v0, p2}, Lokhttp3/internal/ws/e;->r(Ljava/lang/Exception;Lokhttp3/c0;)V

    invoke-static {p2}, Lad/f;->o(Ljava/io/Closeable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/internal/connection/c;->w()V

    :cond_1
    return-void
.end method
