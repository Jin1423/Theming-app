.class public Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/LLY;
.super Lcom/bytedance/adsdk/ugeno/component/LLY/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/LLY/LLY;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/component/LLY/LLY;->Hx()V

    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/component/LLY/LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public NK()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/UGVideoPlaceholderView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/UGVideoPlaceholderView;->getVideoView()Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ZE()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/LLY;->hmn()Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/UGVideoPlaceholderView;

    move-result-object v0

    return-object v0
.end method

.method public hmn()Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/UGVideoPlaceholderView;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/UGVideoPlaceholderView;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/video/UGVideoPlaceholderView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/frame/UGFrameLayout;->LLY(Lcom/bytedance/adsdk/ugeno/ZE;)V

    return-object v0
.end method
