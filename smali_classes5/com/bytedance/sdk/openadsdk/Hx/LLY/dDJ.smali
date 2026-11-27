.class public Lcom/bytedance/sdk/openadsdk/Hx/LLY/dDJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Gw/LLY/wsN;


# instance fields
.field private final LLY:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[6214]"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/dDJ;->LLY:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CP()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public EZi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gw()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Hx(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/LLY;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/CP/LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Hx()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/LLY;->LLY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/CP/LLY;->Hx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Z)V
    .locals 1

    .line 14
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;Z)V

    return-void
.end method

.method public LLY(ZIJLcom/bytedance/sdk/component/Gw/LLY/Gw/CP;)V
    .locals 1

    if-nez p5, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;ZIJ)V

    .line 6
    const-string p2, "track_link_result"

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/kF;

    const/4 p4, 0x1

    invoke-direct {p1, p4, p5}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/kF;-><init>(ZLcom/bytedance/sdk/component/Gw/LLY/Gw/CP;)V

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fro()Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p5}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;->CP()I

    move-result p4

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;->Gw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY(Ljava/lang/String;)I

    move-result v0

    if-ge p4, v0, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p5, p2, p3}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;->LLY(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/Gw/LLY/Gw/CP;->Gw()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->Hx(Ljava/lang/String;)I

    move-result p1

    int-to-long p4, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, p2, p4, p5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void

    .line 13
    :cond_3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/kF;

    invoke-direct {p1, p3, p5}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/kF;-><init>(ZLcom/bytedance/sdk/component/Gw/LLY/Gw/CP;)V

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    :cond_4
    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public LLY(Landroid/content/Context;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ut;->LLY(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public QO()Lcom/bytedance/sdk/component/Gw/LLY/wsN/ZE;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;-><init>()V

    return-object v0
.end method

.method public ZE(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fro()Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/fmt;->LLY(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ZE()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public dDJ()Lcom/bytedance/sdk/component/Gw/LLY/Gw;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/LLY/LLY;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/component/Gw/LLY/Gw;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public fZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public fmt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;->LLY:Z

    return v0
.end method

.method public kF()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;)V

    return-void
.end method

.method public wsN()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->EZi()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public xy()Lcom/bytedance/sdk/component/Gw/LLY/EZi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public yl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rx;->ZE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
