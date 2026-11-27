.class public Lcom/bytedance/sdk/openadsdk/kF/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CP:Landroid/content/Context;

.field private static final wsN:J


# instance fields
.field private EZi:Ljava/lang/Runnable;

.field private Gw:I

.field private Hx:Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

.field private LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

.field private ZE:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->wsN:J

    return-void
.end method

.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/kF/Hx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Gw:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kF/LLY$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kF/LLY$3;-><init>(Lcom/bytedance/sdk/openadsdk/kF/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->EZi:Ljava/lang/Runnable;

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;-><init>(Lcom/bytedance/sdk/openadsdk/kF/Hx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/kF/LLY;->CP:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BusMonitorCenter"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/kF/LLY;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Gw:I

    return p0
.end method

.method static synthetic Hx()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->wsN:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->ZE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static LLY()Landroid/content/Context;
    .locals 1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->CP:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getReflectContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    return-object p0
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/kF/Hx;)Lcom/bytedance/sdk/openadsdk/kF/LLY;
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/kF/Hx;)V

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->ZE:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/kF/LLY;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Gw:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Gw:I

    return v0
.end method

.method private ZE()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->ZE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->isMonitorOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->EZi:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/openadsdk/kF/CP;)V
    .locals 2

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/kF/CP;->generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE()Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/kF/CP;->generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE()Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/kF/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/kF/LLY;Lcom/bytedance/sdk/openadsdk/kF/CP;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public LLY(Z)V
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->isMonitorOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getOnceLogInterval()I

    move-result v0

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/kF/LLY;Z)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
