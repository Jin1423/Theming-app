.class public Lcom/bytedance/sdk/component/fZ/Gw;
.super Lcom/bytedance/sdk/component/fZ/wsN;
.source "SourceFile"


# static fields
.field public static CP:Z

.field private static volatile EZi:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile Gw:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static Hx:Lcom/bytedance/sdk/component/fZ/ZE;

.field public static final LLY:I

.field private static volatile QO:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static ZE:I

.field private static volatile dDJ:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile fZ:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile wsN:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile yl:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/fZ/Gw;->LLY:I

    const/16 v0, 0x78

    sput v0, Lcom/bytedance/sdk/component/fZ/Gw;->ZE:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/fZ/Gw;->CP:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fZ/wsN;-><init>()V

    return-void
.end method

.method public static CP()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;-><init>()V

    const-string v2, "log"

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/4 v3, 0x4

    .line 7
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const-wide/16 v3, 0x14

    .line 8
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 10
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v3

    const-string v4, "log"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY;

    move-result-object v1

    .line 14
    sput-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 16
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static CP(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->wsN()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 19
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static EZi()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/component/fZ/Gw;->CP:Z

    return v0
.end method

.method public static Gw()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->dDJ:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->dDJ:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v1

    const-string v2, "scheduled"

    const/4 v3, 0x5

    invoke-interface {v1, v3, v2}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->dDJ:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->dDJ:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static Hx()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;-><init>()V

    const-string v2, "init"

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/16 v2, 0xa

    .line 7
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const-wide/16 v3, 0x5

    .line 8
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v3}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 10
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v3

    const-string v4, "init"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 15
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static Hx(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 22
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;-><init>()V

    const-string v2, "ad"

    .line 26
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/4 v2, 0x2

    .line 27
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const-wide/16 v2, 0x14

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 31
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v2

    const-string v3, "ad"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY;

    move-result-object p0

    .line 35
    sput-object p0, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 37
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->ZE()Ljava/util/concurrent/ExecutorService;

    .line 18
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 19
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static Hx(Lcom/bytedance/sdk/component/fZ/fZ;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;->setPriority(I)V

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static LLY(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 5
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;-><init>()V

    const-string v2, "io"

    .line 9
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const-wide/16 v2, 0x14

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v2

    const-string v3, "io"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY;

    move-result-object p0

    .line 18
    sput-object p0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 20
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/ZE;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/bytedance/sdk/component/fZ/Gw;->Hx:Lcom/bytedance/sdk/component/fZ/ZE;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->wsN:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/fZ;I)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/component/fZ/fZ;II)V
    .locals 1

    .line 22
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 23
    invoke-static {p2}, Lcom/bytedance/sdk/component/fZ/Gw;->LLY(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 24
    sget-object p2, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;->setPriority(I)V

    .line 26
    sget-object p1, Lcom/bytedance/sdk/component/fZ/Gw;->Gw:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LLY(Z)V
    .locals 0

    .line 27
    sput-boolean p0, Lcom/bytedance/sdk/component/fZ/Gw;->CP:Z

    return-void
.end method

.method public static QO()Ljava/util/concurrent/ExecutorService;
    .locals 5

    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->yl:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->yl:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;-><init>()V

    const-string v2, "computation"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const-wide/16 v3, 0x14

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v3

    const-string v4, "computation"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->yl:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->yl:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static ZE()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/Gw;->LLY(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static ZE(I)V
    .locals 0

    .line 8
    sput p0, Lcom/bytedance/sdk/component/fZ/Gw;->ZE:I

    return-void
.end method

.method public static ZE(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->CP()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->fZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;->setPriority(I)V

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/fZ/Gw;->CP(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method public static fZ()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/fZ/Gw$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/fZ/Gw$1;-><init>()V

    return-object v0
.end method

.method public static wsN()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/fZ/Gw;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;-><init>()V

    const-string v2, "aidl"

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->Hx(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const/4 v3, 0x2

    .line 7
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(I)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    const-wide/16 v3, 0x1e

    .line 8
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(J)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 10
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/Gw;->fZ()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/wsN;->LLY()Lcom/bytedance/sdk/component/fZ/QO;

    move-result-object v3

    const-string v4, "aidl"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/fZ/QO;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/fZ/yl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/fZ/LLY$LLY;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/LLY$LLY;->LLY()Lcom/bytedance/sdk/component/fZ/LLY;

    move-result-object v1

    .line 14
    sput-object v1, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 16
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->QO:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static wsN(Lcom/bytedance/sdk/component/fZ/fZ;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 19
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->EZi:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static yl()Lcom/bytedance/sdk/component/fZ/ZE;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/fZ/Gw;->Hx:Lcom/bytedance/sdk/component/fZ/ZE;

    return-object v0
.end method
