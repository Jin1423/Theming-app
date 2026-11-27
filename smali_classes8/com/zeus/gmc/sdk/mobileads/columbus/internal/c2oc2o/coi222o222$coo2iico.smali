.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClicked()V

    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-interface {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    return-void
.end method

.method public onAdLoaded(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdLoaded()V

    return-void
.end method

.method public onLoggingImpression(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onLoggingImpression()V

    return-void
.end method
