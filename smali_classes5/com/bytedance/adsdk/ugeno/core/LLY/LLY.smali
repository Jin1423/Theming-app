.class public Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/kF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;
    }
.end annotation


# instance fields
.field private CP:Lorg/json/JSONObject;

.field private Gw:Z

.field private Hx:Ljava/lang/String;

.field private LLY:Lcom/bytedance/adsdk/ugeno/core/kF;

.field private ZE:Z

.field private volatile wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/kF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->ZE:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Gw:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY:Lcom/bytedance/adsdk/ugeno/core/kF;

    return-void
.end method

.method private Hx()Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;-><init>(Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    return-object v0

    .line 12
    :goto_0
    monitor-exit v0

    throw v1
.end method

.method private Hx(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    return-void
.end method

.method private ZE(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Hx()Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF$Hx;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->wsN:Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p2, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    const-string p3, "type"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->CP:Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->setChainData(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    move-result-object p1

    new-instance p2, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$1;

    invoke-direct {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->setEventChainLifeCycleListener(Lcom/bytedance/sdk/component/uchain/listener/IEventChainLifeCycleListener;)Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction$Builder;->build()Lcom/bytedance/sdk/component/uchain/action/EventChainAction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uchain/action/EventChainAction;->run()V

    return-void
.end method


# virtual methods
.method public Hx(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Gw:Z

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->ZE(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Hx(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Hx:Ljava/lang/String;

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->CP:Lorg/json/JSONObject;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->ZE:Z

    return-void
.end method

.method public LLY()Z
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->ZE:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->Hx:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->CP:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
