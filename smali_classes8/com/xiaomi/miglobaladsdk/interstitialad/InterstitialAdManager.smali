.class public Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

.field private mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

.field private mPositionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "InterstitialAdManager"

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->TAG:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mPositionId:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 7
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsdded;->Mddsesesmd()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 8
    const-class v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    invoke-static {p2, v0}, Lcom/xiaomi/utils/a;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    if-eqz p2, :cond_0

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setLoadWhen(Ljava/lang/String;)V

    return-void
.end method

.method private isReady(I)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallbackExtra;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallbackExtra;

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallbackExtra;->onAdClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdClicked()V

    :cond_1
    :goto_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdLoadedFailed(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallbackExtra;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallbackExtra;

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallbackExtra;->onAdDisplayed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->setInterstitialAdCallback(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mmddd()V

    return-void
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->isReady(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->isReady()Z

    move-result p1

    return p1
.end method

.method public loadAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void
.end method

.method public loadAdWithPreloadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void
.end method

.method public loadAdWithUserAction(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->loadAd()V

    return-void
.end method

.method public preload()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void
.end method

.method recycleAd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Mdemddsdems()V

    return-void
.end method

.method public setInterstitialAdCallback(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdCallback:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setLoadConfig(Landroid/app/Activity;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;-><init>()V

    .line 5
    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setActivity(Landroid/app/Activity;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;)Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->mInterstitialAdManagerInternal:Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
