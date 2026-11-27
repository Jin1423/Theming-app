.class public Lcom/miui/zeus/volley/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/c$b;
    }
.end annotation


# static fields
.field private static final g:Z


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

.field private final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/miui/zeus/volley/b;

.field private final d:Lcom/miui/zeus/volley/l;

.field private volatile e:Z

.field private final f:Lcom/miui/zeus/volley/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/miui/zeus/volley/n;->b:Z

    sput-boolean v0, Lcom/miui/zeus/volley/c;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/miui/zeus/volley/b;Lcom/miui/zeus/volley/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/Request<",
            "*>;>;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/Request<",
            "*>;>;",
            "Lcom/miui/zeus/volley/b;",
            "Lcom/miui/zeus/volley/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/volley/c;->e:Z

    iput-object p1, p0, Lcom/miui/zeus/volley/c;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/miui/zeus/volley/c;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/miui/zeus/volley/c;->c:Lcom/miui/zeus/volley/b;

    iput-object p4, p0, Lcom/miui/zeus/volley/c;->d:Lcom/miui/zeus/volley/l;

    new-instance p1, Lcom/miui/zeus/volley/c$b;

    invoke-direct {p1, p0}, Lcom/miui/zeus/volley/c$b;-><init>(Lcom/miui/zeus/volley/c;)V

    iput-object p1, p0, Lcom/miui/zeus/volley/c;->f:Lcom/miui/zeus/volley/c$b;

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/volley/c;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/c;->b:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/zeus/volley/c;)Lcom/miui/zeus/volley/l;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/c;->d:Lcom/miui/zeus/volley/l;

    return-object p0
.end method

.method private c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/Request;

    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/c;->d(Lcom/miui/zeus/volley/Request;)V

    return-void
.end method


# virtual methods
.method d(Lcom/miui/zeus/volley/Request;)V
    .locals 6
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "cache-queue-take"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->n0(I)V

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "cache-discard-canceled"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/Request;->n0(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/miui/zeus/volley/c;->c:Lcom/miui/zeus/volley/b;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->p()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/miui/zeus/volley/b;->a(Ljava/lang/String;)Lcom/miui/zeus/volley/b$a;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "cache-miss"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->f:Lcom/miui/zeus/volley/c$b;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/c$b;->c(Lcom/miui/zeus/volley/c$b;Lcom/miui/zeus/volley/Request;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/Request;->n0(I)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lcom/miui/zeus/volley/b$a;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "cache-hit-expired"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->o0(Lcom/miui/zeus/volley/b$a;)Lcom/miui/zeus/volley/Request;

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->f:Lcom/miui/zeus/volley/c$b;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/c$b;->c(Lcom/miui/zeus/volley/c$b;Lcom/miui/zeus/volley/Request;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/Request;->n0(I)V

    return-void

    :cond_4
    :try_start_3
    const-string v3, "cache-hit"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    new-instance v3, Lcom/miui/zeus/volley/i;

    iget-object v4, v2, Lcom/miui/zeus/volley/b$a;->a:[B

    iget-object v5, v2, Lcom/miui/zeus/volley/b$a;->g:Ljava/util/Map;

    invoke-direct {v3, v4, v5}, Lcom/miui/zeus/volley/i;-><init>([BLjava/util/Map;)V

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/Request;->m0(Lcom/miui/zeus/volley/i;)Lcom/miui/zeus/volley/k;

    move-result-object v3

    const-string v4, "cache-hit-parsed"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/zeus/volley/b$a;->b()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->d:Lcom/miui/zeus/volley/l;

    invoke-interface {v0, p1, v3}, Lcom/miui/zeus/volley/l;->a(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;)V

    goto :goto_0

    :cond_5
    const-string v4, "cache-hit-refresh-needed"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/Request;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/Request;->o0(Lcom/miui/zeus/volley/b$a;)Lcom/miui/zeus/volley/Request;

    iput-boolean v0, v3, Lcom/miui/zeus/volley/k;->d:Z

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->f:Lcom/miui/zeus/volley/c$b;

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/c$b;->c(Lcom/miui/zeus/volley/c$b;Lcom/miui/zeus/volley/Request;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->d:Lcom/miui/zeus/volley/l;

    new-instance v2, Lcom/miui/zeus/volley/c$a;

    invoke-direct {v2, p0, p1}, Lcom/miui/zeus/volley/c$a;-><init>(Lcom/miui/zeus/volley/c;Lcom/miui/zeus/volley/Request;)V

    invoke-interface {v0, p1, v3, v2}, Lcom/miui/zeus/volley/l;->c(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/miui/zeus/volley/c;->d:Lcom/miui/zeus/volley/l;

    invoke-interface {v0, p1, v3}, Lcom/miui/zeus/volley/l;->a(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/Request;->n0(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v1}, Lcom/miui/zeus/volley/Request;->n0(I)V

    throw v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/zeus/volley/c;->e:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 3

    sget-boolean v0, Lcom/miui/zeus/volley/c;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "start new dispatcher"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/miui/zeus/volley/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/miui/zeus/volley/c;->c:Lcom/miui/zeus/volley/b;

    invoke-interface {v0}, Lcom/miui/zeus/volley/b;->initialize()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/miui/zeus/volley/c;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/miui/zeus/volley/c;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/miui/zeus/volley/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
