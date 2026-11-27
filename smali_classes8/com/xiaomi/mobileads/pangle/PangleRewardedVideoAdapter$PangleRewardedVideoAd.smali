.class Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;
.implements Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PangleRewardedVideoAd"
.end annotation


# instance fields
.field private mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;-><init>(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)V

    return-void
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    return-object p0
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "pgr"

    return-object v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load pangle RewardedVideoAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleRewardedVideoAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$100(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$100(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleRewardedVideoAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 3

    const-string v0, "onAdDismissed"

    const-string v1, "PangleRewardedVideoAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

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

.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    .line 3
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    .line 4
    const-string p1, "PangleRewardedVideoAdapter"

    const-string v0, "onAdLoaded"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$300(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    const-string v0, "PangleRewardedVideoAd onAdLoaded no fill"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$400(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleRewardedVideoAdapter"

    const-string v1, "onImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdStarted()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PangleRewardedVideoAdapter"

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$200(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V
    .locals 1

    const-string p1, "PangleRewardedVideoAdapter"

    const-string v0, "onUserEarnedReward"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdCompleted()V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;->onAdRewarded()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyRewardedAdCompleted(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyRewardedAdRewarded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onUserEarnedRewardFail(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUserEarnedRewardFail code : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PangleRewardedVideoAdapter"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    const-string v1, "PangleRewardedVideoAdapter"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;

    const-string v2, "registerViewForInteraction()"

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd$1;-><init>(Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    const-string p1, "PangleRewardedVideoAd show failed!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iput-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleRewardedVideoAdapter$PangleRewardedVideoAd;->mPAGRewardedAd:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;

    :cond_0
    return-void
.end method
