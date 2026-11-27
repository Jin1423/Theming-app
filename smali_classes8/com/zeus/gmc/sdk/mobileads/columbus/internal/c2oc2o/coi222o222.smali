.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;
.source "SourceFile"


# static fields
.field private static final cco22:Ljava/lang/String; = "LocalInterstitial"


# instance fields
.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;-><init>()V

    return-void
.end method


# virtual methods
.method public c2oc2i()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "LocalInterstitial"

    const-string v1, "show Local Interstitial"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/c2oc2i;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/c2oc2i;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    iget-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->c2oc2i:J

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->start(Landroid/content/Context;J)V

    return-void
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/Long;)V
    .locals 0

    .line 4
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/Long;)V

    return-void
.end method

.method protected coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;)V

    return-void
.end method
