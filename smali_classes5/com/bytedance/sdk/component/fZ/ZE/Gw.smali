.class public Lcom/bytedance/sdk/component/fZ/ZE/Gw;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;
    }
.end annotation


# instance fields
.field private CP:I

.field private EZi:Z

.field private Gw:I

.field private Hx:I

.field private final LLY:Ljava/lang/String;

.field private ZE:I

.field private fZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private wsN:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)V
    .locals 8

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->ZE(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->wsN(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->EZi:Z

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Gw(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->EZi(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/BlockingQueue;

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Gw(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->EZi(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->wsN:I

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Gw:I

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->xy(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Hx:I

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->ZE:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->EZi:Z

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->EZi()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->ZE:I

    add-int/lit8 v5, p1, 0x4

    .line 15
    new-instance p1, Lcom/bytedance/sdk/component/fZ/ZE/Gw$1;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    move-object v0, p1

    move-object v1, p0

    move v2, v5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$1;-><init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw;IFZI)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->fZ:Ljava/util/LinkedHashMap;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;Lcom/bytedance/sdk/component/fZ/ZE/Gw$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;-><init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)V

    return-void
.end method

.method private CP()V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->wsN:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Gw:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->wsN:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private EZi()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Hx:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private Gw()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Hx:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/fZ/ZE/ZE;->LLY()Lcom/bytedance/sdk/component/fZ/ZE/wsN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/fZ/ZE/wsN;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Hx:I

    :cond_1
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->fZ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    if-nez v1, :cond_1

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    .line 24
    :cond_1
    :goto_2
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V

    :cond_2
    return-void
.end method

.method private LLY(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_1

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/component/fZ/ZE/ZE;->ZE()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :goto_1
    const-string p2, "PAGThreadPoolExecutor"

    const-string v0, "try exc failed"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private wsN()V
    .locals 2

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->fZ:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP:I

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->EZi(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->wsN:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Gw:I

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->dDJ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->xy(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Hx:I

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->ZE:I

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->EZi:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 10
    :goto_1
    const-string v1, "PAGThreadPoolExecutor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Gw(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->EZi(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->Hx(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->fZ(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->yl(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->QO(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;->CP(Lcom/bytedance/sdk/component/fZ/ZE/Gw$LLY;)Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public ZE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->EZi:Z

    return v0
.end method

.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->ZE(J)V

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->EZi()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->fZ:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Gw()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PAGThreadPoolExecutor"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->ZE()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->CP()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->wsN()J

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->wsN()V

    return-void
.end method

.method protected beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p2, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx(J)V

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/fZ/ZE/Gw$3;

    const-string v1, "unknown"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$3;-><init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object p1, v0

    :cond_0
    const-string v0, "cache"

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/component/fZ/ZE/CP;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/fZ/ZE/ZE;->Hx()Lcom/bytedance/sdk/component/fZ/ZE/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/component/fZ/ZE/LLY;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY(J)V

    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->CP()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    const-string v0, "aidl"

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const-string v0, "aidl"

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    move-result-object v0

    instance-of v1, p1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/sdk/component/fZ/ZE/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->LLY()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const-string p1, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/fZ/ZE/Gw$2;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/bytedance/sdk/component/fZ/ZE/Gw$2;-><init>(Lcom/bytedance/sdk/component/fZ/ZE/Gw;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
