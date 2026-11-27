.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;
.source "SourceFile"


# instance fields
.field private final c2oc2o:Ljava/lang/String;

.field public cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:Ljava/lang/String;

.field private coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;-><init>()V

    const-string v0, "VideoInterstitial"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->c2oc2o:Ljava/lang/String;

    return-void
.end method

.method private cioccoiococ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;
    .locals 2

    .line 17
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c2oc2i()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    const-string v0, "VideoInterstitial"

    const-string v1, "show video interstitial"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showInterstitial()V

    :cond_0
    return-void
.end method

.method public coi222o222()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->destroy()V

    :cond_0
    return-void
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Ljava/lang/Long;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    .line 14
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    .line 15
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    return-void
.end method

.method protected coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    const-string p1, "VideoInterstitial"

    const-string v0, "interstitialAdInfo is null in extractAdInfo, return"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cii2c2:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    return-void
.end method

.method protected coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->ciii2coi2:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    .line 8
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cioccoiococ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setTrackExcludedList(Ljava/util/List;)V

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;)V

    .line 10
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->updateStyleInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cii2c2:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->loadAd(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->ciii2coi2:Ljava/lang/String;

    return-void
.end method

.method public coo2iico()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ci22c2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
