.class Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;->createInterstitialAdManager(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    const-string p1, "GlobalRewardManagerHolder"

    const-string p2, "AdDisliked nativeAd"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    sget-object p2, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISLIKE:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->CLICK:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdDismissed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISMISS:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method public onAdDisplayed()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdDisplayed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->DISPLAY:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "GlobalRewardManagerHolder"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->LOADED:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method public onAdLoadedFailed(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdLoadedFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlobalRewardManagerHolder"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;

    sget-object v0, Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;->FAIL:Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;

    invoke-static {p1, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method
