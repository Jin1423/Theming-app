.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;
.super Lcom/bytedance/sdk/openadsdk/PoO/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/QO/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;Lcom/bytedance/sdk/openadsdk/QO/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->LLY:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO()Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->ZE(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->LLY:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QO/wsN;->LLY()V

    :cond_0
    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/PoO/CP;
    .locals 1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->pjk()Lcom/bytedance/sdk/openadsdk/PoO/CP;

    move-result-object v0

    return-object v0
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/PoO/LLY;->LLY(ILjava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/core/widget/PlayableLoadingView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/core/widget/PlayableLoadingView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->LLY(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(II)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "playable_track"

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
