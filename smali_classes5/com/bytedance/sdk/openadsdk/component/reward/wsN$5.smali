.class Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;
.super Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/fmt;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

.field final synthetic EZi:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

.field final synthetic Gw:Z

.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;Lcom/bytedance/sdk/openadsdk/component/reward/fmt;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->Hx:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->CP:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->Gw:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->Hx()V

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->Hx:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/CP;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/CP;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->CP:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/CP;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->Gw:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;->LLY(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->Gw:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
