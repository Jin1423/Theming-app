.class public Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;,
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;
    }
.end annotation


# static fields
.field private static volatile wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;


# instance fields
.field private final CP:Ljava/util/concurrent/ExecutorService;

.field private volatile EZi:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

.field private volatile Gw:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

.field private final Hx:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile LLY:I

.field private final QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

.field private final ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile dDJ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

.field private volatile fZ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

.field private volatile fmt:Z

.field private volatile kF:Ljava/lang/String;

.field private volatile xy:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

.field private final yl:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28000

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY:I

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$1;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->CP:Ljava/util/concurrent/ExecutorService;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;->LLY(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    return-object p0
.end method

.method private static LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;)Ljava/util/concurrent/ExecutorService;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    .line 100
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    move v4, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    move v4, v1

    .line 101
    :goto_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$4;

    invoke-direct {v9}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$4;-><init>()V

    new-instance v10, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$5;

    invoke-direct {v10, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$5;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$Hx;)V

    const/4 v3, 0x0

    const-wide/16 v5, 0x3c

    move-object v2, v0

    move-object v8, p0

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0
.end method

.method public static ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    if-nez v0, :cond_1

    const-class v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;-><init>()V

    sput-object v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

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
    sget-object v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    return-object v0
.end method


# virtual methods
.method public CP()V
    .locals 2

    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$3;

    const-string v1, "cancelAll"

    invoke-direct {v0, p0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$3;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->xy:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    return-object v0
.end method

.method LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->dDJ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE;

    return-object v0
.end method

.method public LLY(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 4
    iput p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY:I

    .line 5
    :cond_0
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_1

    .line 6
    const-string v0, "MaxPreloadSize: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    return-void
.end method

.method LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->EZi:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-virtual {p0, v0, v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(ZZLjava/lang/String;)V

    return-void
.end method

.method LLY(ZLjava/lang/String;)V
    .locals 7

    .line 8
    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->kF:Ljava/lang/String;

    .line 9
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->fmt:Z

    .line 10
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_0

    .line 11
    const-string v0, "TAG_PROXY_Preloader"

    const-string v1, "setCurrentPlayKey, "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_4

    .line 12
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    monitor-enter p1

    .line 13
    :try_start_0
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 14
    new-instance v0, Ljava/util/HashSet;

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;

    .line 18
    iget-boolean v1, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->LLY:Z

    iget-boolean v2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->Hx:Z

    iget v3, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->ZE:I

    iget-object v4, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->CP:Ljava/lang/String;

    iget-object v5, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->wsN:Ljava/util/Map;

    iget-object v6, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->Gw:[Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    .line 19
    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_2

    .line 20
    const-string v0, "TAG_PROXY_Preloader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCurrentPlayKey, resume preload: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;->CP:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    return-void

    .line 21
    :goto_2
    monitor-exit p1

    throw p2

    .line 22
    :cond_4
    sget v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->fZ:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    goto :goto_6

    :cond_5
    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    .line 23
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    monitor-enter v1

    .line 24
    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/Hx;->LLY(Z)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6

    .line 25
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 26
    :cond_6
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY()V

    goto :goto_5

    .line 28
    :goto_4
    monitor-exit v1

    throw p1

    :cond_7
    :goto_5
    return-void

    .line 29
    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    monitor-enter p1

    .line 30
    :try_start_2
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, p2, :cond_c

    .line 31
    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_b

    .line 32
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    if-nez v0, :cond_9

    .line 33
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_8

    :catchall_2
    move-exception p2

    goto :goto_c

    .line 34
    :cond_9
    :goto_8
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 36
    :cond_c
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_11

    .line 37
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_11

    .line 38
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    .line 39
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY()V

    .line 40
    sget-boolean v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v3, :cond_d

    .line 41
    const-string v3, "TAG_PROXY_Preloader"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setCurrentPlayKey, cancel preload: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_e
    if-ne v1, v2, :cond_11

    .line 42
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    monitor-enter p1

    .line 43
    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    .line 44
    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->fmt:Ljava/lang/Object;

    check-cast v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;

    if-eqz v0, :cond_f

    .line 45
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_3
    move-exception p2

    goto :goto_b

    .line 46
    :cond_10
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    return-void

    :goto_b
    monitor-exit p1

    throw p2

    :cond_11
    return-void

    .line 47
    :goto_c
    monitor-exit p1

    throw p2
.end method

.method public varargs LLY(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    .line 49
    sget-boolean v11, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v11, :cond_0

    .line 50
    const-string v2, "TAG_PROXY_Preloader"

    const-string v3, "preload start \uff01\uff01\uff01\uff01"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v0, :cond_1

    .line 51
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->fZ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->EZi:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    goto :goto_0

    .line 52
    :goto_1
    iget-object v13, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Gw:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    if-eqz v12, :cond_15

    if-nez v13, :cond_2

    goto/16 :goto_8

    .line 53
    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v10, :cond_14

    array-length v2, v10

    if-gtz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    if-gtz p3, :cond_4

    .line 54
    iget v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY:I

    move v14, v2

    goto :goto_2

    :cond_4
    move/from16 v14, p3

    :goto_2
    if-eqz p2, :cond_5

    move-object v15, v9

    goto :goto_3

    .line 55
    :cond_5
    invoke-static/range {p4 .. p4}, Lcom/bykv/vk/openvk/component/video/api/Gw/Hx;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    .line 56
    :goto_3
    invoke-virtual {v12, v15}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->CP(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 57
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    int-to-long v5, v14

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    if-eqz v11, :cond_6

    .line 58
    const-string v0, "TAG_PROXY_Preloader"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "no need preload, file size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", need preload size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void

    .line 59
    :cond_7
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/Hx;->LLY(Z)I

    move-result v3

    invoke-virtual {v2, v3, v15}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Gw;->LLY(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v11, :cond_8

    .line 60
    const-string v0, "TAG_PROXY_Preloader"

    const-string v2, "has running proxy task, skip preload for key: "

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-void

    .line 61
    :cond_9
    iget-object v8, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    monitor-enter v8

    .line 62
    :try_start_0
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->Hx:Landroid/util/SparseArray;

    const/16 v16, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Map;

    .line 63
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 64
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v18, v8

    goto/16 :goto_6

    .line 65
    :cond_a
    new-instance v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    move/from16 v3, p1

    move/from16 v4, p2

    move-object v10, v5

    move v5, v14

    move-object/from16 v17, v6

    move-object/from16 v6, p4

    move/from16 p3, v14

    move v14, v7

    move-object/from16 v7, p5

    move-object/from16 v18, v8

    move-object/from16 v8, p6

    :try_start_1
    invoke-direct/range {v2 .. v8}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$LLY;-><init>(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    .line 66
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->kF:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 67
    sget v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->fZ:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    .line 68
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    iget-object v0, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->yl:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v11, :cond_b

    .line 71
    :try_start_3
    const-string v0, "TAG_PROXY_Preloader"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancel preload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", add to pending queue"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    .line 72
    :cond_b
    :goto_4
    monitor-exit v18

    return-void

    :catchall_2
    move-exception v0

    .line 73
    monitor-exit v2

    throw v0

    :cond_c
    const/4 v4, 0x2

    if-ne v3, v4, :cond_e

    if-eqz v11, :cond_d

    .line 74
    const-string v0, "TAG_PROXY_Preloader"

    const-string v2, "cancel preload: "

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :cond_d
    monitor-exit v18

    return-void

    :cond_e
    if-ne v3, v14, :cond_10

    .line 76
    iget-boolean v3, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->fmt:Z

    if-ne v3, v0, :cond_10

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_f

    .line 77
    const-string v0, "TAG_PROXY_Preloader"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancel preload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", it is playing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_f
    monitor-exit v18

    return-void

    .line 79
    :cond_10
    invoke-static/range {p5 .. p5}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v16

    :goto_5
    if-ge v4, v3, :cond_13

    .line 82
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;

    if-eqz v5, :cond_11

    .line 83
    new-instance v6, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;

    iget-object v7, v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->LLY:Ljava/lang/String;

    iget-object v5, v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;->Hx:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$Hx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    .line 84
    :cond_13
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;-><init>()V

    .line 85
    invoke-virtual {v0, v12}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    .line 86
    invoke-virtual {v0, v9}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Hx(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    new-instance v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    .line 87
    invoke-static/range {p6 .. p6}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Ljava/util/List;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    move/from16 v2, p3

    .line 89
    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v10}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Ljava/lang/Object;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    move-result-object v0

    move-object/from16 v2, v17

    .line 92
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    iget-object v2, v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->CP:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 95
    :goto_6
    monitor-exit v18

    throw v0

    :cond_14
    :goto_7
    return-void

    :cond_15
    :goto_8
    if-eqz v11, :cond_16

    .line 96
    const-string v0, "TAG_PROXY_Preloader"

    const-string v2, "cache or videoProxyDB null in Preloader!!!"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void
.end method

.method public varargs LLY(ZZILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 48
    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public LLY(ZZLjava/lang/String;)V
    .locals 7

    .line 98
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$2;

    const-string v3, "cancel b b S"

    move-object v1, v0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP$2;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method
