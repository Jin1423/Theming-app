.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;
.super Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Gw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Xd:Lcom/bytedance/sdk/openadsdk/common/Gw;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Xd:Lcom/bytedance/sdk/openadsdk/common/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/common/Gw;->LLY(Landroid/webkit/WebView;ILcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;)V

    :cond_0
    return-void
.end method
