.class Lcom/bytedance/sdk/openadsdk/component/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Hx;->LLY(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/LLY;->CP()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/Hx;)Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenAdExpressView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->kF()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CUG()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->ZE:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/Hx;)Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenAdExpressView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenAdExpressView;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY(Landroid/widget/FrameLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/LLY;->CP()V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/LLY;->ZE()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/Hx;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/ZE;->CP:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/Hx;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/component/Hx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Hx;->ZE(Lcom/bytedance/sdk/openadsdk/component/Hx;)V

    return-void
.end method
