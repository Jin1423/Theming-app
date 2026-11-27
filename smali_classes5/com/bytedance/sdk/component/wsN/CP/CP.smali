.class public Lcom/bytedance/sdk/component/wsN/CP/CP;
.super Lcom/bytedance/sdk/component/wsN/CP/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/CP/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "cache_policy"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/Hx;->ZE()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/QO;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/QO;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/component/wsN/Hx;->CP()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/Gw;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/Gw;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/dDJ;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/dDJ;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void
.end method
