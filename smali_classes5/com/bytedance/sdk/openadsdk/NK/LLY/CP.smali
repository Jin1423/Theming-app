.class public Lcom/bytedance/sdk/openadsdk/NK/LLY/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Egi()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;

    const-string v1, "mrc_report"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method
