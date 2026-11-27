.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY([FLcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->c_()V

    :cond_0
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

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MC()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->wsN()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->kF()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MC()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP(Z)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->LLY(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->Hx()Landroid/widget/FrameLayout;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->Gw()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Landroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->msH:Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LAs()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p3

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pD:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->Gw()V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->kF()V

    return-void
.end method
