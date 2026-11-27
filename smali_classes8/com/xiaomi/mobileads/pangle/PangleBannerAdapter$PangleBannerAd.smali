.class Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;
.implements Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PangleBannerAd"
.end annotation


# instance fields
.field private mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;-><init>(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)V

    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "pgb"

    return-object v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load pangle banner: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {p2}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$100(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {p2}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$100(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleBannerAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleBannerAdapter"

    const-string v1, "onAdDismissed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    .line 3
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    .line 4
    const-string p1, "PangleBannerAdapter"

    const-string v0, "onAdLoaded"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$300(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    const-string v0, "PangleBannerAd onAdLoaded no fill"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$400(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;)V

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleBannerAdapter"

    const-string v1, "onImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v0, "PangleBannerAdapter"

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$200(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$502(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const-string v1, "PangleBannerAdapter"

    if-nez p1, :cond_0

    const-string p1, "Container is null!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string p1, "Container is not ViewGroup!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$502(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    const-string p1, "Pangle AdView is null!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public unregisterView()V
    .locals 2

    const-string v0, "PangleBannerAdapter"

    const-string v1, "unregister View"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$500(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;->access$502(Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->destroy()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleBannerAdapter$PangleBannerAd;->mPAGBannerAd:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    :cond_1
    return-void
.end method
