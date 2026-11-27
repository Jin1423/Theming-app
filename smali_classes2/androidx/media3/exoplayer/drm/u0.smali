.class public final Landroidx/media3/exoplayer/drm/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final f:Landroidx/media3/common/x;


# instance fields
.field private final a:Landroid/os/ConditionVariable;

.field private final b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

.field private final c:Landroid/os/HandlerThread;

.field private final d:Landroid/os/Handler;

.field private final e:Landroidx/media3/exoplayer/drm/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    new-instance v1, Landroidx/media3/common/DrmInitData;

    const/4 v2, 0x0

    new-array v2, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v1, v2}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->Y(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/drm/u0;->f:Landroidx/media3/common/x;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;Landroidx/media3/exoplayer/drm/q$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ExoPlayer:OfflineLicenseHelper"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/u0;->c:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->d:Landroid/os/Handler;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->a:Landroid/os/ConditionVariable;

    new-instance v0, Landroidx/media3/exoplayer/drm/u0$a;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/drm/u0$a;-><init>(Landroidx/media3/exoplayer/drm/u0;)V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, v1, v0}, Landroidx/media3/exoplayer/drm/q$a;->g(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/q;)V

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/drm/u0;Landroidx/media3/exoplayer/drm/DrmSession;Lcom/google/common/util/concurrent/w1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/drm/u0;->l(Landroidx/media3/exoplayer/drm/DrmSession;Lcom/google/common/util/concurrent/w1;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/drm/u0;->o(Lcom/google/common/util/concurrent/w1;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/drm/u0;->m(Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/drm/u0;I[BLcom/google/common/util/concurrent/w1;Landroidx/media3/common/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/drm/u0;->k(I[BLcom/google/common/util/concurrent/w1;Landroidx/media3/common/x;)V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/drm/u0;->n(Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V

    return-void
.end method

.method static synthetic f(Landroidx/media3/exoplayer/drm/u0;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/drm/u0;->a:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method private g(I[BLandroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/DrmSession;
    .locals 9
    .param p2    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
        }
    .end annotation

    iget-object v0, p3, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/util/concurrent/w1;->F()Lcom/google/common/util/concurrent/w1;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/u0;->a:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    iget-object v7, p0, Landroidx/media3/exoplayer/drm/u0;->d:Landroid/os/Handler;

    new-instance v8, Landroidx/media3/exoplayer/drm/q0;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, v0

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/drm/q0;-><init>(Landroidx/media3/exoplayer/drm/u0;I[BLcom/google/common/util/concurrent/w1;Landroidx/media3/common/x;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/w1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/DrmSession;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object p2, p0, Landroidx/media3/exoplayer/drm/u0;->a:Landroid/os/ConditionVariable;

    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V

    invoke-static {}, Lcom/google/common/util/concurrent/w1;->F()Lcom/google/common/util/concurrent/w1;

    move-result-object p2

    iget-object p3, p0, Landroidx/media3/exoplayer/drm/u0;->d:Landroid/os/Handler;

    new-instance v0, Landroidx/media3/exoplayer/drm/r0;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/drm/r0;-><init>(Landroidx/media3/exoplayer/drm/u0;Landroidx/media3/exoplayer/drm/DrmSession;Lcom/google/common/util/concurrent/w1;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_1
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/w1;->get()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/w1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private h(I[BLandroidx/media3/common/x;)[B
    .locals 1
    .param p2    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/drm/u0;->g(I[BLandroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object p1

    invoke-static {}, Lcom/google/common/util/concurrent/w1;->F()Lcom/google/common/util/concurrent/w1;

    move-result-object p2

    iget-object p3, p0, Landroidx/media3/exoplayer/drm/u0;->d:Landroid/os/Handler;

    new-instance v0, Landroidx/media3/exoplayer/drm/t0;

    invoke-direct {v0, p0, p2, p1}, Landroidx/media3/exoplayer/drm/t0;-><init>(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {p2}, Lcom/google/common/util/concurrent/w1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/drm/u0;->u()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/drm/u0;->u()V

    throw p1
.end method

.method private synthetic k(I[BLcom/google/common/util/concurrent/w1;Landroidx/media3/common/x;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    sget-object v2, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->a(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->E(I[B)V

    iget-object p1, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    iget-object p2, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p2, p4}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->b(Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-virtual {p3, p1}, Lcom/google/common/util/concurrent/w1;->B(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p3, p1}, Lcom/google/common/util/concurrent/w1;->C(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method private synthetic l(Landroidx/media3/exoplayer/drm/DrmSession;Lcom/google/common/util/concurrent/w1;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p2, v0}, Lcom/google/common/util/concurrent/w1;->B(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {p2, v0}, Lcom/google/common/util/concurrent/w1;->C(Ljava/lang/Throwable;)Z

    iget-object p2, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    :goto_2
    return-void
.end method

.method private synthetic m(Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1

    :try_start_0
    invoke-interface {p2}, Landroidx/media3/exoplayer/drm/DrmSession;->c()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/w1;->B(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/w1;->C(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p2, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    throw p1
.end method

.method private synthetic n(Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1

    :try_start_0
    invoke-static {p2}, Landroidx/media3/exoplayer/drm/v0;->b(Landroidx/media3/exoplayer/drm/DrmSession;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/w1;->B(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/w1;->C(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->e:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p2, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    throw p1
.end method

.method private synthetic o(Lcom/google/common/util/concurrent/w1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/w1;->B(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/w1;->C(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public static p(Ljava/lang/String;Landroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/drm/u0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Landroidx/media3/exoplayer/drm/u0;->q(Ljava/lang/String;ZLandroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/drm/u0;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;ZLandroidx/media3/datasource/n$a;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/drm/u0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/drm/u0;->r(Ljava/lang/String;ZLandroidx/media3/datasource/n$a;Ljava/util/Map;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/drm/u0;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;ZLandroidx/media3/datasource/n$a;Ljava/util/Map;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/drm/u0;
    .locals 2
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/media3/datasource/n$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/media3/exoplayer/drm/q$a;",
            ")",
            "Landroidx/media3/exoplayer/drm/u0;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/drm/u0;

    new-instance v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$b;

    invoke-direct {v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$b;-><init>()V

    invoke-virtual {v1, p3}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$b;->b(Ljava/util/Map;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$b;

    move-result-object p3

    new-instance v1, Landroidx/media3/exoplayer/drm/m0;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/drm/m0;-><init>(Ljava/lang/String;ZLandroidx/media3/datasource/n$a;)V

    invoke-virtual {p3, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$b;->a(Landroidx/media3/exoplayer/drm/o0;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p0

    invoke-direct {v0, p0, p4}, Landroidx/media3/exoplayer/drm/u0;-><init>(Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;Landroidx/media3/exoplayer/drm/q$a;)V

    return-object v0
.end method

.method private u()V
    .locals 3

    invoke-static {}, Lcom/google/common/util/concurrent/w1;->F()Lcom/google/common/util/concurrent/w1;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/u0;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/media3/exoplayer/drm/s0;

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/drm/s0;-><init>(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/w1;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public declared-synchronized i(Landroidx/media3/common/x;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/drm/u0;->h(I[BLandroidx/media3/common/x;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized j([B)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Landroidx/media3/exoplayer/drm/u0;->f:Landroidx/media3/common/x;

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Landroidx/media3/exoplayer/drm/u0;->g(I[BLandroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object p1
    :try_end_1
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/google/common/util/concurrent/w1;->F()Lcom/google/common/util/concurrent/w1;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/u0;->d:Landroid/os/Handler;

    new-instance v2, Landroidx/media3/exoplayer/drm/p0;

    invoke-direct {v2, p0, v0, p1}, Landroidx/media3/exoplayer/drm/p0;-><init>(Landroidx/media3/exoplayer/drm/u0;Lcom/google/common/util/concurrent/w1;Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/w1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/drm/u0;->u()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-direct {p0}, Landroidx/media3/exoplayer/drm/u0;->u()V

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/media3/exoplayer/drm/KeysExpiredException;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_7
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/u0;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public declared-synchronized t([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media3/exoplayer/drm/u0;->f:Landroidx/media3/common/x;

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, v0}, Landroidx/media3/exoplayer/drm/u0;->h(I[BLandroidx/media3/common/x;)[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized v([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/media3/exoplayer/drm/u0;->f:Landroidx/media3/common/x;

    const/4 v1, 0x2

    invoke-direct {p0, v1, p1, v0}, Landroidx/media3/exoplayer/drm/u0;->h(I[BLandroidx/media3/common/x;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
