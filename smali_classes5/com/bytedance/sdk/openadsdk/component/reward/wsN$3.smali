.class Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:J

.field final synthetic Gw:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/utils/HXK;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;ZLcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bytedance/sdk/openadsdk/utils/HXK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->CP:J

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->wsN:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->LLY:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V
    .locals 11

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V

    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->LLY:Z

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->CP:J

    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;J)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->Gw()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK()I

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    move-result-object v5

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;Z)V

    .line 12
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Z)V

    const/4 v1, 0x0

    invoke-direct {v0, v7, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/component/reward/wsN$1;)V

    const/4 v1, 0x0

    move v10, v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->LLY:Z

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->wsN:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->Gw()Z

    move-result v9

    move-object v2, p1

    move-object v4, p2

    move-object v8, v0

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/fmt;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/component/reward/wsN$Hx;Z)V

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->dDJ()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 16
    :cond_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->LLY:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz p1, :cond_4

    const/4 v0, -0x3

    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 18
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Hx;->LLY(I)V

    .line 19
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V

    :cond_4
    return-void
.end method
