.class Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;
.super Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;Lcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/component/reward/fmt;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;ZLcom/bytedance/sdk/openadsdk/component/reward/fmt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->Hx:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->Hx:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;->LLY(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->Hx:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
