.class Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;
.super Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/common/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->tIP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->tIP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hmn(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->hmn(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->LLY(I)V

    :cond_1
    return-void
.end method
