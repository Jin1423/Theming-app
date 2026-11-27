.class public Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->vsG()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/yl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/yl;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/EZi;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/EZi;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/yl;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/yl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/yl;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/ZE;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/ZE;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/CP;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/CP;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-object v0
.end method
