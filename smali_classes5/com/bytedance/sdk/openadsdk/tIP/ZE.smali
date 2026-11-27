.class public Lcom/bytedance/sdk/openadsdk/tIP/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/tIP/LLY;

.field private Gw:Ljava/lang/Runnable;

.field private Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

.field private final LLY:Ljava/lang/String;

.field private ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

.field private wsN:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/tIP/CP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StrategyCenter"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->LLY:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->wsN:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/tIP/ZE$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/tIP/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Gw:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/tIP/wsN;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/tIP/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/tIP/CP;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->ZE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pag_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->Hx()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/tIP/Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)Lcom/bytedance/sdk/openadsdk/tIP/Hx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)Lcom/bytedance/sdk/openadsdk/tIP/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->CP:Lcom/bytedance/sdk/openadsdk/tIP/LLY;

    return-object p0
.end method

.method private Hx()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->wsN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->Gw()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->LLY()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/tIP/ZE$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/tIP/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->wsN:I

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/tIP/ZE;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->wsN:I

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)Lcom/bytedance/sdk/openadsdk/tIP/CP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/tIP/ZE;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx()V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/lang/String;I)I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    if-nez v0, :cond_0

    return p2

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/tIP/Hx;->LLY(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    if-nez v0, :cond_0

    return-object p2

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/tIP/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public LLY()V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    const-string v1, "req_interval"

    const v2, 0x36ee80

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/tIP/Hx;->LLY(Ljava/lang/String;I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    const-string v3, "local_last_update_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/tIP/Hx;->Hx(Ljava/lang/String;J)J

    move-result-wide v6

    const v1, 0x927c0

    if-lt v0, v1, :cond_1

    const v1, 0x5265c00

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    .line 8
    const-string v3, "before  realInterval="

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "StrategyCenter"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v3, v0, v4

    if-ltz v3, :cond_2

    int-to-long v2, v2

    cmp-long v7, v0, v2

    if-gtz v7, :cond_2

    sub-long v4, v2, v0

    .line 9
    :cond_2
    const-string v0, "after  realInterval="

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->CP()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Gw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->wsN:I

    const/16 v1, 0x18

    if-le v0, v1, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/tIP/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/tIP/CP;->CP()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Gw:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/tIP/LLY;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->CP:Lcom/bytedance/sdk/openadsdk/tIP/LLY;

    return-void
.end method

.method public LLY(Ljava/lang/String;Z)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/tIP/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/tIP/Hx;

    if-nez v0, :cond_0

    return p2

    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/tIP/Hx;->LLY(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method
