.class Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;->onAdCompleted()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdShowError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;->onAdShowError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdSkipped()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;->onAdSkipped()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method
