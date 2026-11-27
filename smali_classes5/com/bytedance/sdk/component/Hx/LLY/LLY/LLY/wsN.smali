.class public Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;
.super Lcom/bytedance/sdk/component/Hx/LLY/CP;
.source "SourceFile"


# instance fields
.field private CP:Ljava/util/concurrent/atomic/AtomicInteger;

.field private Hx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation
.end field

.field private LLY:Ljava/util/concurrent/ExecutorService;

.field private ZE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Hx/LLY/CP;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->Hx:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->ZE:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->CP:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->LLY:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN$1;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN$1;-><init>(Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x14

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->LLY:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method


# virtual methods
.method public CP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->ZE:Ljava/util/List;

    return-object v0
.end method

.method public Hx()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->LLY:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public LLY()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->CP:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public LLY(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->CP:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public ZE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/Hx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/wsN;->Hx:Ljava/util/List;

    return-object v0
.end method
