.class public Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

.field private mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

.field private mBannerSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;",
            ">;"
        }
    .end annotation
.end field

.field private viewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "BannerAdManager"

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->TAG:Ljava/lang/String;

    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->viewGroup:Landroid/view/ViewGroup;

    .line 5
    new-instance v0, Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "is_banner"

    invoke-virtual {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerSizes:Ljava/util/List;

    .line 9
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->setLoadWhen(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->viewGroup:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$100(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    return-object p0
.end method

.method private isReady(I)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private loadInternal(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerSizes:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerSizes:Ljava/util/List;

    const-string v2, "banner_ad_sizes"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "BannerAdManager"

    const-string v0, "Please setAdSize or setAdSizeList!"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adLoaded()V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->setBannerAdCallback(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;->Mmddd()V

    :cond_0
    return-void
.end method

.method public hideBannerAd(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "BannerAdManager"

    const-string v0, "Activity Is Null"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Mddsesesmd;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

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
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->isReady(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->isReady()Z

    move-result p1

    return p1
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->loadInternal(Z)V

    return-void
.end method

.method public loadAdWithUserAction(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->loadAd()V

    return-void
.end method

.method public setBannerAdCallback(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdCallback:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/Object;)V

    return-void
.end method

.method public setBannerSize(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerSizes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBannerSizeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerSizes:Ljava/util/List;

    return-void
.end method

.method public setIsWebViewBannerSupported(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "support_webview"

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public showAd(Landroid/app/Activity;III)Z
    .locals 0

    if-nez p1, :cond_0

    .line 4
    const-string p1, "BannerAdManager"

    const-string p2, "Activity Is Null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mmddd/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    .line 6
    new-instance p3, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;

    invoke-direct {p3, p0, p2, p1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/app/Activity;)V

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public showAd(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdManager;->mBannerAdManagerInternal:Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/bannerad/Meeeddmedsm;->Meeeddmedsm(Landroid/view/ViewGroup;)Z

    move-result p1

    return p1
.end method
