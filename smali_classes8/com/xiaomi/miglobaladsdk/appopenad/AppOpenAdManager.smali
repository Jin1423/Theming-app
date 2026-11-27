.class public Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# instance fields
.field private mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

.field private mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 5
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->setLoadWhen(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mddsesesmd;->Mddsesesmd()Ljava/util/Set;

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

    .line 7
    const-class p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    invoke-static {p2, p3}, Lcom/xiaomi/utils/a;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    if-eqz p2, :cond_0

    .line 8
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-virtual {p3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->lambda$adImpression$0(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;)Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    return-object p0
.end method

.method private isReady(I)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$adImpression$0(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdLoadedFailed(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/Const;->isInterstitialAdType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/Const;->isRewardedVideoAdType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/a;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDisplayed()V

    :cond_3
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->setAppOpenAdCallback(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmddd()V

    :cond_0
    return-void
.end method

.method public getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->j(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object v0
.end method

.method public getAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    .line 2
    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Mddsesesmd;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->j(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object p1
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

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
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->isReady(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->isReady()Z

    move-result p1

    return p1
.end method

.method public loadAd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mseemdmmsm()V

    :cond_0
    return-void
.end method

.method public loadAdWithUserAction(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->loadAd()V

    return-void
.end method

.method public recycleAd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdemddsdems()V

    :cond_0
    return-void
.end method

.method public setAppOpenAdCallback(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdCallback:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;)V

    :cond_0
    return-void
.end method

.method public setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;)Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    if-eqz v0, :cond_0

    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->isReady(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdManager;->mAppOpenAdManagerInternal:Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
