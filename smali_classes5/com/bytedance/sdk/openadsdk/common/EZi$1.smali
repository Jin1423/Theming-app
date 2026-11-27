.class Lcom/bytedance/sdk/openadsdk/common/EZi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/EZi;->ZE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/EZi;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/common/EZi;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/common/EZi;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->wsN()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/common/EZi;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/common/EZi;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;->LLY()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    const-string v0, "backward"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/common/EZi;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EZi$1;->LLY:Lcom/bytedance/sdk/openadsdk/common/EZi;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/common/EZi;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->Gw()V

    :cond_1
    return-void
.end method
