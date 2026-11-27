.class public Lcom/miui/zeus/volley/h;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/miui/zeus/volley/g;

.field private final c:Lcom/miui/zeus/volley/b;

.field private final d:Lcom/miui/zeus/volley/l;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/miui/zeus/volley/g;Lcom/miui/zeus/volley/b;Lcom/miui/zeus/volley/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/Request<",
            "*>;>;",
            "Lcom/miui/zeus/volley/g;",
            "Lcom/miui/zeus/volley/b;",
            "Lcom/miui/zeus/volley/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/volley/h;->e:Z

    iput-object p1, p0, Lcom/miui/zeus/volley/h;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/miui/zeus/volley/h;->b:Lcom/miui/zeus/volley/g;

    iput-object p3, p0, Lcom/miui/zeus/volley/h;->c:Lcom/miui/zeus/volley/b;

    iput-object p4, p0, Lcom/miui/zeus/volley/h;->d:Lcom/miui/zeus/volley/l;

    return-void
.end method

.method private a(Lcom/miui/zeus/volley/Request;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->R()I

    move-result p1

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void
.end method

.method private b(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/VolleyError;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;",
            "Lcom/miui/zeus/volley/VolleyError;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/miui/zeus/volley/Request;->l0(Lcom/miui/zeus/volley/VolleyError;)Lcom/miui/zeus/volley/VolleyError;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/zeus/volley/h;->d:Lcom/miui/zeus/volley/l;

    invoke-interface {v0, p1, p2}, Lcom/miui/zeus/volley/l;->b(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/VolleyError;)V

    return-void
.end method

.method private c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/h;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/Request;

    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/h;->d(Lcom/miui/zeus/volley/Request;)V

    return-void
.end method


# virtual methods
.method d(Lcom/miui/zeus/volley/Request;)V
    .locals 7
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->n0(I)V

    const/4 v2, 0x4

    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->d0()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "network-discard-cancelled"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->j0()V
    :try_end_0
    .catch Lcom/miui/zeus/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->n0(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/h;->a(Lcom/miui/zeus/volley/Request;)V

    iget-object v3, p0, Lcom/miui/zeus/volley/h;->b:Lcom/miui/zeus/volley/g;

    invoke-interface {v3, p1}, Lcom/miui/zeus/volley/g;->a(Lcom/miui/zeus/volley/Request;)Lcom/miui/zeus/volley/i;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/miui/zeus/volley/i;->e:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->c0()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "not-modified"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->j0()V
    :try_end_1
    .catch Lcom/miui/zeus/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->n0(I)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->w0()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/miui/zeus/volley/k;->b:Lcom/miui/zeus/volley/b$a;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/zeus/volley/h;->c:Lcom/miui/zeus/volley/b;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->p()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/miui/zeus/volley/k;->b:Lcom/miui/zeus/volley/b$a;

    invoke-interface {v4, v5, v6}, Lcom/miui/zeus/volley/b;->c(Ljava/lang/String;Lcom/miui/zeus/volley/b$a;)V

    const-string v4, "network-cache-written"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->f0()V

    iget-object v4, p0, Lcom/miui/zeus/volley/h;->d:Lcom/miui/zeus/volley/l;

    invoke-interface {v4, p1, v3}, Lcom/miui/zeus/volley/l;->a(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;)V

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->k0(Lcom/miui/zeus/volley/k;)V
    :try_end_2
    .catch Lcom/miui/zeus/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->n0(I)V

    goto :goto_3

    :goto_1
    :try_start_3
    const-string v4, "Unhandled exception %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/zeus/volley/n;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/miui/zeus/volley/VolleyError;

    invoke-direct {v4, v3}, Lcom/miui/zeus/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/miui/zeus/volley/VolleyError;->setNetworkTimeMs(J)V

    iget-object v0, p0, Lcom/miui/zeus/volley/h;->d:Lcom/miui/zeus/volley/l;

    invoke-interface {v0, p1, v4}, Lcom/miui/zeus/volley/l;->b(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/VolleyError;)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->j0()V

    goto :goto_0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/miui/zeus/volley/VolleyError;->setNetworkTimeMs(J)V

    invoke-direct {p0, p1, v3}, Lcom/miui/zeus/volley/h;->b(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/VolleyError;)V

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->j0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->n0(I)V

    throw v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/volley/h;->e:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/miui/zeus/volley/h;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/miui/zeus/volley/h;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lcom/miui/zeus/volley/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
