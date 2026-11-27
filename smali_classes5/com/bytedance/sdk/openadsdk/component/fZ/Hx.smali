.class public Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;
.super Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method public tIP()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->wsN(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    return-void
.end method
