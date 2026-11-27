.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QO/CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 0

    return-void
.end method

.method public LLY()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MG()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->yl(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$8;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(II)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public LLY(I)V
    .locals 0

    .line 1
    return-void
.end method
