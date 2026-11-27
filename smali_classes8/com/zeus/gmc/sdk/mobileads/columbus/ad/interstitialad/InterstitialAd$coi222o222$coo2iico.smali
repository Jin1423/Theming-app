.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "InterstitialAd"

    const-string v1, "Interstitial already loaded."

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222$coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdLoaded()V

    return-void
.end method
