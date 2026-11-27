.class Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;
.super Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/xy;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;Lcom/bytedance/sdk/openadsdk/component/reward/ut;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/component/reward/xy;

.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ut;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/xy;Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;ZLcom/bytedance/sdk/openadsdk/component/reward/ut;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/xy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->Hx:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ut;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 0

    .line 1
    const-string p1, "RewardVideoLoadManager"

    const-string p2, "onVideoPreloadSuccess: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->Hx:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ut;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;->LLY(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->Hx:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/xy$ZE;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
