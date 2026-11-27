.class Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColumbusRewardedVideoAd"
.end annotation


# instance fields
.field private mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Landroid/content/Context;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$100(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    .line 4
    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$200(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->setBid(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$300(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$400(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Landroid/content/Context;Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mir"

    return-object v0
.end method

.method public loadAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->setMediaExpIds([I)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->loadAd()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    const-string v1, "ColumbusRewardedVideoAdapter"

    const-string v2, "onAdDismissed()"

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdDismissed()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyRewardedAdDismissed(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-static {v0, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoggingImpression()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 2

    const-string v0, "ColumbusRewardedVideoAdapter"

    const-string v1, "onRewardedVideoCompleted"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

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

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->show()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->mRewardedVideoAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->destroy()V

    :cond_0
    return-void
.end method
