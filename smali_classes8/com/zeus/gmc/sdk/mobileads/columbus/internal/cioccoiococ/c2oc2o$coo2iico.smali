.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/ciii2coi2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "coo2iico"
.end annotation


# instance fields
.field private final coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    return-void
.end method


# virtual methods
.method public coo2iico()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClicked()V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdLoaded()V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;->onAdClicked(Ljava/lang/String;)V

    return-void
.end method

.method public onBackToInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;->onBackToInterstitial()V

    return-void
.end method

.method public onLeftInterstitial()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;->onLeftInterstitial()V

    return-void
.end method
