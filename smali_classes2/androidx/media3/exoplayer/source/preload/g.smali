.class public abstract Landroidx/media3/exoplayer/source/preload/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/preload/g$b;,
        Landroidx/media3/exoplayer/source/preload/g$a;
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


# instance fields
.field private final a:Ljava/lang/Object;

.field protected final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Landroidx/media3/exoplayer/source/preload/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Landroidx/media3/exoplayer/source/r0$a;

.field private final e:Landroidx/media3/common/util/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/x<",
            "Landroidx/media3/exoplayer/source/preload/v;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/media3/common/k0;",
            "Landroidx/media3/exoplayer/source/preload/g<",
            "TT;>.b;>;"
        }
    .end annotation
.end field

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/util/PriorityQueue;
    .annotation build Landroidx/annotation/b0;
        value = "lock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Landroidx/media3/exoplayer/source/preload/g<",
            "TT;>.b;>;"
        }
    .end annotation
.end field

.field private i:Landroidx/media3/exoplayer/source/preload/f0$a;
    .annotation build Landroidx/annotation/b0;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/util/Comparator;Landroidx/media3/exoplayer/source/preload/f0;Landroidx/media3/exoplayer/source/r0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;",
            "Landroidx/media3/exoplayer/source/preload/f0<",
            "TT;>;",
            "Landroidx/media3/exoplayer/source/r0$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    invoke-static {}, Landroidx/media3/common/util/k1;->J()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->g:Landroid/os/Handler;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->b:Ljava/util/Comparator;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/g;->c:Landroidx/media3/exoplayer/source/preload/f0;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/g;->d:Landroidx/media3/exoplayer/source/r0$a;

    new-instance p1, Landroidx/media3/common/util/x;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    sget-object p3, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    new-instance v0, Landroidx/media3/exoplayer/source/preload/f;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/preload/f;-><init>()V

    invoke-direct {p1, p2, p3, v0}, Landroidx/media3/common/util/x;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->e:Landroidx/media3/common/util/x;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    return-void
.end method

.method private L()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->g:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Preload manager is accessed on the wrong thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->t(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->w(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/g;->v(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/preload/v;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->u(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/preload/v;)V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/v;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->s(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/v;)V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/source/preload/v;Landroidx/media3/common/t;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->r(Landroidx/media3/exoplayer/source/preload/v;Landroidx/media3/common/t;)V

    return-void
.end method

.method private q(Landroidx/media3/exoplayer/source/r0;)Z
    .locals 1
    .annotation build Landroidx/annotation/b0;
        value = "lock"
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/g$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/g$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static synthetic r(Landroidx/media3/exoplayer/source/preload/v;Landroidx/media3/common/t;)V
    .locals 0

    return-void
.end method

.method private static synthetic s(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/preload/v;)V
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/preload/v;->onCompleted(Landroidx/media3/common/k0;)V

    return-void
.end method

.method private synthetic t(Landroidx/media3/exoplayer/source/r0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->e:Landroidx/media3/common/util/x;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/a;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/source/preload/a;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->x(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method private static synthetic u(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/preload/v;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/preload/v;->onError(Landroidx/media3/exoplayer/source/preload/PreloadException;)V

    return-void
.end method

.method private synthetic v(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->e:Landroidx/media3/common/util/x;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/b;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/source/preload/b;-><init>(Landroidx/media3/exoplayer/source/preload/PreloadException;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/preload/g;->x(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method private synthetic w(Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->x(Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method private x(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->q(Landroidx/media3/exoplayer/source/r0;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/g;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private y()Z
    .locals 4
    .annotation build Landroidx/annotation/b0;
        value = "lock"
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/g;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/g$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/g$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->c:Landroidx/media3/exoplayer/source/preload/f0;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/preload/g$b;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/preload/f0;->getTargetPreloadStatus(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/preload/f0$a;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->i:Landroidx/media3/exoplayer/source/preload/f0$a;

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-wide v2, v0, Landroidx/media3/exoplayer/source/preload/g$b;->c:J

    invoke-virtual {p0, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/g;->C(Landroidx/media3/exoplayer/source/r0;J)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/preload/g;->k(Landroidx/media3/exoplayer/source/r0;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected final A(Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/preload/g;->q(Landroidx/media3/exoplayer/source/r0;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->g:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/e;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/e;-><init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final B(Landroidx/media3/exoplayer/source/r0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->q(Landroidx/media3/exoplayer/source/r0;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->g:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/d;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/d;-><init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected abstract C(Landroidx/media3/exoplayer/source/r0;J)V
.end method

.method public final D()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/g;->J()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/g;->E()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/preload/g;->j()V

    return-void
.end method

.method protected E()V
    .locals 0

    return-void
.end method

.method protected abstract F(Landroidx/media3/exoplayer/source/r0;)V
.end method

.method public final G(Landroidx/media3/common/k0;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/g$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/preload/g;->F(Landroidx/media3/exoplayer/source/r0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final H(Landroidx/media3/exoplayer/source/r0;)Z
    .locals 2

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/preload/g$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->F(Landroidx/media3/exoplayer/source/r0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public I(Landroidx/media3/exoplayer/source/preload/v;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/g;->L()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->e:Landroidx/media3/common/util/x;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/preload/g$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/preload/g;->F(Landroidx/media3/exoplayer/source/r0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->i:Landroidx/media3/exoplayer/source/preload/f0$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroidx/media3/common/k0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/k0;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->d:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/g;->h(Landroidx/media3/exoplayer/source/r0;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroidx/media3/exoplayer/source/r0;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/r0;",
            "TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->l(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    new-instance v0, Landroidx/media3/exoplayer/source/preload/g$b;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/preload/g$b;-><init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Landroidx/media3/exoplayer/source/preload/v;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->e:Landroidx/media3/common/util/x;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/g;->L()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->e:Landroidx/media3/common/util/x;

    invoke-virtual {v0}, Landroidx/media3/common/util/x;->d()V

    return-void
.end method

.method protected abstract k(Landroidx/media3/exoplayer/source/r0;)V
.end method

.method protected l(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/r0;
    .locals 0

    return-object p1
.end method

.method public final m(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/preload/g$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    return-object p1
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method protected final o(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/preload/f0$a;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->q(Landroidx/media3/exoplayer/source/r0;)Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/g;->i:Landroidx/media3/exoplayer/source/preload/f0$a;

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/preload/g;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/preload/g;->y()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g;->h:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final z(Landroidx/media3/exoplayer/source/r0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/preload/g;->q(Landroidx/media3/exoplayer/source/r0;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g;->g:Landroid/os/Handler;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/c;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/preload/c;-><init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
