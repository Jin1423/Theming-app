.class public Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FacebookRewardedVideoAd"
.end annotation


# instance fields
.field private mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 3
    new-instance p1, Lcom/facebook/ads/RewardedVideoAd;

    invoke-direct {p1, p2, p3}, Lcom/facebook/ads/RewardedVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;-><init>(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->load()V

    return-void
.end method

.method private load()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FacebookRewardedVideoAdapter"

    if-eqz v0, :cond_0

    const-string v0, "loadad->request fb rewardedVideo ad"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->buildLoadAdConfig()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->build()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/RewardedVideoAd;->loadAd(Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;)V

    goto :goto_0

    :cond_0
    const-string v0, "loadad->request facebook bid rewardedVideo ad"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->buildLoadAdConfig()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->build()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/RewardedVideoAd;->loadAd(Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "fbr"

    return-object v0
.end method

.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookRewardedVideoAdapter"

    const-string v0, "onAdClicked_fbr"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 2

    const-string v0, "FacebookRewardedVideoAdapter"

    const-string v1, "onAdLoaded_fbr"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    const-string v0, "fb rewarded video fail to load"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$400(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAdFailedToLoad_fbr, ErrorCode: "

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

    const-string v0, "FacebookRewardedVideoAdapter"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookRewardedVideoAdapter"

    const-string v0, "onLoggingImpression_fbr"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdStarted()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 3

    const-string v0, "onAdClosed_fbr"

    const-string v1, "FacebookRewardedVideoAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    const-string v2, "onAdDismissed()"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdDismissed()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyRewardedAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 2

    const-string v0, "FacebookRewardedVideoAdapter"

    const-string v1, "onAdCompleted_fbr"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdCompleted()V

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdRewarded()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyRewardedAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyRewardedAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {p1}, Lcom/facebook/ads/RewardedVideoAd;->show()Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    if-eqz v0, :cond_0

    const-string v0, "FacebookRewardedVideoAdapter"

    const-string v1, "unregisterView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookRewardedVideoAdapter$FacebookRewardedVideoAd;->mRewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    :cond_0
    return-void
.end method
