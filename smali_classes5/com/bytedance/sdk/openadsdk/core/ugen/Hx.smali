.class public Lcom/bytedance/sdk/openadsdk/core/ugen/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LLY(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/CP;->LLY()Lcom/bytedance/adsdk/ugeno/CP;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx$1;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY;-><init>()V

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/CP;->LLY(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/ZE;Lcom/bytedance/adsdk/ugeno/LLY;)V

    return-void
.end method
