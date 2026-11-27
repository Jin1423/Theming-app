.class public Lcom/bytedance/sdk/openadsdk/core/CP/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static Hx()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/ZE/LLY;->ZE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/CP/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/CP/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/CP/LLY;->ZE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LLY()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/ZE/LLY;->Hx()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/CP/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/CP/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/CP/LLY;->Hx()Z

    move-result v0

    return v0
.end method

.method public static LLY(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/multipro/ZE/LLY;->LLY(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/CP/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/CP/LLY;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/CP/LLY;->LLY(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
