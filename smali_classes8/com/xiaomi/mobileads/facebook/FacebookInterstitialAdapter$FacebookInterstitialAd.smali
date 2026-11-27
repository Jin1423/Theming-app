.class Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FacebookInterstitialAd"
.end annotation


# instance fields
.field private mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 3
    new-instance p1, Lcom/facebook/ads/InterstitialAd;

    invoke-direct {p1, p2, p3}, Lcom/facebook/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;-><init>(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->load()V

    return-void
.end method

.method private load()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FacebookInterstitialAdapter"

    if-eqz v0, :cond_0

    const-string v0, "loadad->request fb interstitial ad"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/InterstitialAdListener;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->build()Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/InterstitialAd;->loadAd(Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;)V

    goto :goto_0

    :cond_0
    const-string v0, "loadad->request facebook bid Interstitial ad"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/InterstitialAdListener;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->build()Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/InterstitialAd;->loadAd(Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "fbi"

    return-object v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v0, "FacebookInterstitialAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    const-string v0, "fb interstitial fail to load"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$500(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fbi,ErrorCode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,ErrorMessage: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FacebookInterstitialAdapter"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$400(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onInterstitialDismissed(Lcom/facebook/ads/Ad;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDisplayed()V

    :cond_0
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {p1}, Lcom/facebook/ads/InterstitialAd;->show()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    if-eqz v0, :cond_0

    const-string v0, "FacebookInterstitialAdapter"

    const-string v1, "unregisterView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/facebook/ads/InterstitialAd;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookInterstitialAdapter$FacebookInterstitialAd;->mInterstitialAd:Lcom/facebook/ads/InterstitialAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
