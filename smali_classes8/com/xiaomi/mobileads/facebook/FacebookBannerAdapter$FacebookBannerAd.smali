.class Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FacebookBannerAd"
.end annotation


# instance fields
.field private mAdView:Lcom/facebook/ads/AdView;

.field final synthetic this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 3
    new-instance p1, Lcom/facebook/ads/AdView;

    invoke-direct {p1, p2, p3, p4}, Lcom/facebook/ads/AdView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;-><init>(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->loadAd()V

    return-void
.end method

.method private loadAd()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FacebookBannerAdapter"

    if-nez v0, :cond_0

    const-string v0, "loaded->request facebook bid banner ad"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/AdListener;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->build()Lcom/facebook/ads/AdView$AdViewLoadConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/AdView;->loadAd(Lcom/facebook/ads/AdView$AdViewLoadConfig;)V

    goto :goto_0

    :cond_0
    const-string v0, "loaded->request facebook banner ad"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/AdListener;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->build()Lcom/facebook/ads/AdView$AdViewLoadConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/AdView;->loadAd(Lcom/facebook/ads/AdView$AdViewLoadConfig;)V

    :goto_0
    return-void
.end method

.method private removeViewFromParent(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "fbb"

    return-object v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookBannerAdapter"

    const-string v0, "onAdClicked"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookBannerAdapter"

    const-string v0, "onAdLoaded"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$500(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FacebookBannerAdapter"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$400(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookBannerAdapter"

    const-string v0, "onLoggingImpression"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$302(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    const/4 v0, 0x0

    const-string v1, "FacebookBannerAdapter"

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
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$302(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    if-eqz p1, :cond_2

    const-string p1, "registerViewForInteraction"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->removeViewFromParent(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public unregisterView()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->access$302(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/ads/AdView;->destroy()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->mAdView:Lcom/facebook/ads/AdView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
