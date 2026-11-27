.class public final Landroidx/media3/common/util/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/util/x$b;,
        Landroidx/media3/common/util/x$c;,
        Landroidx/media3/common/util/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final j:I = 0x1


# instance fields
.field private final a:Landroidx/media3/common/util/j;

.field private final b:Landroidx/media3/common/util/t;

.field private final c:Landroidx/media3/common/util/x$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/x$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/common/util/x$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/Object;

.field private h:Z
    .annotation build Landroidx/annotation/b0;
        value = "releasedLock"
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/j;",
            "Landroidx/media3/common/util/x$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/x;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;Z)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/common/util/x$c<",
            "TT;>;>;",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/j;",
            "Landroidx/media3/common/util/x$b<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Landroidx/media3/common/util/x;->a:Landroidx/media3/common/util/j;

    .line 4
    iput-object p1, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    iput-object p4, p0, Landroidx/media3/common/util/x;->c:Landroidx/media3/common/util/x$b;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/x;->g:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/x;->e:Ljava/util/ArrayDeque;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/x;->f:Ljava/util/ArrayDeque;

    .line 9
    new-instance p1, Landroidx/media3/common/util/v;

    invoke-direct {p1, p0}, Landroidx/media3/common/util/v;-><init>(Landroidx/media3/common/util/x;)V

    invoke-interface {p3, p2, p1}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/media3/common/util/x;->b:Landroidx/media3/common/util/t;

    .line 11
    iput-boolean p5, p0, Landroidx/media3/common/util/x;->i:Z

    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/x$a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/common/util/x;->i(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/common/util/x;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/x;->h(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private h(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/x$c;

    iget-object v2, p0, Landroidx/media3/common/util/x;->c:Landroidx/media3/common/util/x$b;

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/x$c;->b(Landroidx/media3/common/util/x$b;)V

    iget-object v0, p0, Landroidx/media3/common/util/x;->b:Landroidx/media3/common/util/t;

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v1
.end method

.method private static synthetic i(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/x$a;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/x$c;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/x$c;->a(ILandroidx/media3/common/util/x$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private p()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/common/util/x;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/util/x;->b:Landroidx/media3/common/util/t;

    invoke-interface {v1}, Landroidx/media3/common/util/t;->h()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/common/util/x;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/common/util/x;->h:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Landroidx/media3/common/util/x$c;

    invoke-direct {v2, p1}, Landroidx/media3/common/util/x$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/util/x;->p()V

    iget-object v0, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/util/x$c;

    iget-object v2, p0, Landroidx/media3/common/util/x;->c:Landroidx/media3/common/util/x$b;

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/x$c;->c(Landroidx/media3/common/util/x$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public e(Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;)Landroidx/media3/common/util/x;
    .locals 7
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/j;",
            "Landroidx/media3/common/util/x$b<",
            "TT;>;)",
            "Landroidx/media3/common/util/x<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, Landroidx/media3/common/util/x;

    iget-object v1, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v5, p0, Landroidx/media3/common/util/x;->i:Z

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/util/x;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;Z)V

    return-object v6
.end method

.method public f(Landroid/os/Looper;Landroidx/media3/common/util/x$b;)Landroidx/media3/common/util/x;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/x$b<",
            "TT;>;)",
            "Landroidx/media3/common/util/x<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/util/x;->a:Landroidx/media3/common/util/j;

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/common/util/x;->e(Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;)Landroidx/media3/common/util/x;

    move-result-object p1

    return-object p1
.end method

.method public g()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/util/x;->p()V

    iget-object v0, p0, Landroidx/media3/common/util/x;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/util/x;->b:Landroidx/media3/common/util/t;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->d(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/common/util/x;->b:Landroidx/media3/common/util/t;

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->c(I)Landroidx/media3/common/util/t$a;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->j(Landroidx/media3/common/util/t$a;)Z

    :cond_1
    iget-object v0, p0, Landroidx/media3/common/util/x;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/common/util/x;->e:Ljava/util/ArrayDeque;

    iget-object v2, p0, Landroidx/media3/common/util/x;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/media3/common/util/x;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    if-nez v0, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/common/util/x;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/media3/common/util/x;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Landroidx/media3/common/util/x;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public j(ILandroidx/media3/common/util/x$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/util/x$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/util/x;->p()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Landroidx/media3/common/util/x;->f:Ljava/util/ArrayDeque;

    new-instance v2, Landroidx/media3/common/util/w;

    invoke-direct {v2, v0, p1, p2}, Landroidx/media3/common/util/w;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/x$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public k()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/common/util/x;->p()V

    iget-object v0, p0, Landroidx/media3/common/util/x;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/common/util/x;->h:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/util/x$c;

    iget-object v2, p0, Landroidx/media3/common/util/x;->c:Landroidx/media3/common/util/x$b;

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/x$c;->c(Landroidx/media3/common/util/x$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/util/x;->p()V

    iget-object v0, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/util/x$c;

    iget-object v2, v1, Landroidx/media3/common/util/x$c;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/media3/common/util/x;->c:Landroidx/media3/common/util/x$b;

    invoke-virtual {v1, v2}, Landroidx/media3/common/util/x$c;->c(Landroidx/media3/common/util/x$b;)V

    iget-object v2, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(ILandroidx/media3/common/util/x$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/util/x$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/util/x;->j(ILandroidx/media3/common/util/x$a;)V

    invoke-virtual {p0}, Landroidx/media3/common/util/x;->g()V

    return-void
.end method

.method public n(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/common/util/x;->i:Z

    return-void
.end method

.method public o()I
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/util/x;->p()V

    iget-object v0, p0, Landroidx/media3/common/util/x;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    return v0
.end method
