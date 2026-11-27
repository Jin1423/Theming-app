.class public Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->fZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/ZE;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/LLY;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
