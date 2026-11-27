.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c2oc2o"
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getBroadcastIdentifier()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.click"

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method public onAdClicked(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getBroadcastIdentifier()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.click"

    invoke-static {v0, v1, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 0

    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getBroadcastIdentifier()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.fail"

    invoke-static {p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 0

    return-void
.end method

.method public onBackToInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->enableCloseButton()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->access$600(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)V

    return-void
.end method

.method public onLeftInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->disableCloseButton()V

    return-void
.end method

.method public onLoggingImpression()V
    .locals 0

    return-void
.end method
