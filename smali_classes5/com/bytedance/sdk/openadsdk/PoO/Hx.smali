.class public Lcom/bytedance/sdk/openadsdk/PoO/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/PoO/Hx$LLY;
    }
.end annotation


# instance fields
.field private CP:I

.field private Hx:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

.field private LLY:Ljava/util/concurrent/ScheduledExecutorService;

.field private ZE:J

.field private wsN:Lcom/bytedance/sdk/openadsdk/PoO/Hx$LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/PoO/fZ;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->ZE:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->CP:I

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/PoO/Hx;)Lcom/bytedance/sdk/openadsdk/PoO/fZ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/PoO/Hx;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->CP:I

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/PoO/Hx;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->ZE:J

    return-wide v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/PoO/Hx;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/PoO/Hx;)Lcom/bytedance/sdk/openadsdk/PoO/Hx$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/PoO/Hx$LLY;

    return-object p0
.end method


# virtual methods
.method public Hx()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LLY()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method public LLY(I)V
    .locals 8

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->LLY:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/PoO/Hx$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/PoO/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/PoO/Hx;)V

    int-to-long v5, p1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/PoO/Hx;->ZE:J

    return-void
.end method
