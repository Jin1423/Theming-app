.class Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FacebookNativeAd"
.end annotation


# instance fields
.field private mAdIconView:Lcom/facebook/ads/MediaView;

.field private mIsNativeBannerAd:Z

.field private mMediaView:Lcom/facebook/ads/MediaView;

.field private mNativeAd:Lcom/facebook/ads/NativeAdBase;

.field final synthetic this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    return-void
.end method

.method private updateData()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdCoverImage()Lcom/facebook/ads/NativeAdBase$Image;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdCoverImage()Lcom/facebook/ads/NativeAdBase$Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase$Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCoverImageUrl(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdIcon()Lcom/facebook/ads/NativeAdBase$Image;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdIcon()Lcom/facebook/ads/NativeAdBase$Image;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase$Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdIconUrl(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdvertiserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdBodyText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdBody(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCallToAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdSocialContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdSocialContext(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdStarRating()Lcom/facebook/ads/NativeAdBase$Rating;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->getAdStarRating()Lcom/facebook/ads/NativeAdBase$Rating;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase$Rating;->getValue()D

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdStarRate(D)V

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mIsNativeBannerAd:Z

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsNativeBannerAd(Z)V

    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "fb"

    return-object v0
.end method

.method public getRawString(I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadAd(ZLjava/lang/String;)V
    .locals 3

    iput-boolean p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mIsNativeBannerAd:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Facebook placementId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    iget-object v1, v1, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->mPlacementId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,IsNativeBannerAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FacebookNativeAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "request facebook NativeBanner AD"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/facebook/ads/NativeBannerAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    iget-object v2, v2, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->mPlacementId:Ljava/lang/String;

    invoke-direct {p1, v0, v2}, Lcom/facebook/ads/NativeBannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    goto :goto_0

    :cond_0
    const-string p1, "request facebook Native AD"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/facebook/ads/NativeAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    iget-object v2, v2, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->mPlacementId:Ljava/lang/String;

    invoke-direct {p1, v0, v2}, Lcom/facebook/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "loaded->request facebook waterfull native ad"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->buildLoadAdConfig()Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/NativeAdListener;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->build()Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/ads/NativeAdBase;->loadAd(Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;)V

    goto :goto_1

    :cond_1
    const-string p1, "loaded->request facebook bid native ad"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->buildLoadAdConfig()Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/NativeAdListener;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->build()Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/ads/NativeAdBase;->loadAd(Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;)V

    :goto_1
    return-void
.end method

.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->updateData()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$500(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    const-string v0, "fb exception"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$700(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    const-string v0, "fb oom"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    const-string v0, "response is null"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$400(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ErrorCode:"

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

    const-string v0, "FacebookNativeAdapter"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$800(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onMediaDownloaded(Lcom/facebook/ads/Ad;)V
    .locals 1

    const-string p1, "FacebookNativeAdapter"

    const-string v0, "Native ad finished downloading all assets."

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string p1, "FacebookNativeAdapter"

    const-string v0, "Facebook nativeAd must use registerViewForInteraction(View view, List<View> clickableViews)"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    const-string v0, "ssp error"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 16
    instance-of v2, v1, Lcom/facebook/ads/MediaView;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_ICON:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    if-ne v3, v4, :cond_2

    .line 17
    check-cast v1, Lcom/facebook/ads/MediaView;

    iput-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_MEDIA:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    if-ne v2, v3, :cond_1

    .line 19
    check-cast v1, Lcom/facebook/ads/MediaView;

    iput-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mMediaView:Lcom/facebook/ads/MediaView;

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    instance-of v1, v0, Lcom/facebook/ads/NativeAd;

    if-eqz v1, :cond_4

    .line 21
    check-cast v0, Lcom/facebook/ads/NativeAd;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mMediaView:Lcom/facebook/ads/MediaView;

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/facebook/ads/NativeAd;->registerViewForInteraction(Landroid/view/View;Lcom/facebook/ads/MediaView;Lcom/facebook/ads/MediaView;Ljava/util/List;)V

    goto :goto_1

    .line 22
    :cond_4
    instance-of v1, v0, Lcom/facebook/ads/NativeBannerAd;

    if-eqz v1, :cond_5

    .line 23
    check-cast v0, Lcom/facebook/ads/NativeBannerAd;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    invoke-virtual {v0, p1, v1, p2}, Lcom/facebook/ads/NativeBannerAd;->registerViewForInteraction(Landroid/view/View;Lcom/facebook/ads/MediaView;Ljava/util/List;)V

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public varargs registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    array-length v1, p3

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p3, v2

    .line 5
    instance-of v4, v3, Lcom/facebook/ads/MediaView;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_ICON:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    if-ne v5, v6, :cond_1

    .line 6
    check-cast v3, Lcom/facebook/ads/MediaView;

    iput-object v3, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_MEDIA:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    if-ne v4, v5, :cond_2

    .line 8
    check-cast v3, Lcom/facebook/ads/MediaView;

    iput-object v3, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mMediaView:Lcom/facebook/ads/MediaView;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    instance-of v1, p3, Lcom/facebook/ads/NativeAd;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mMediaView:Lcom/facebook/ads/MediaView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    if-eqz v2, :cond_4

    .line 10
    check-cast p3, Lcom/facebook/ads/NativeAd;

    invoke-virtual {p3, p1, v1, v2, p2}, Lcom/facebook/ads/NativeAd;->registerViewForInteraction(Landroid/view/View;Lcom/facebook/ads/MediaView;Lcom/facebook/ads/MediaView;Ljava/util/List;)V

    goto :goto_2

    .line 11
    :cond_4
    instance-of v1, p3, Lcom/facebook/ads/NativeBannerAd;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    if-eqz v1, :cond_5

    .line 12
    check-cast p3, Lcom/facebook/ads/NativeBannerAd;

    invoke-virtual {p3, p1, v1, p2}, Lcom/facebook/ads/NativeBannerAd;->registerViewForInteraction(Landroid/view/View;Lcom/facebook/ads/MediaView;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_2
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0

    .line 13
    :cond_6
    :goto_3
    const-string p1, "FacebookNativeAdapter"

    const-string p2, "Parameter is null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public unregisterView()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mMediaView:Lcom/facebook/ads/MediaView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ads/MediaView;->destroy()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mMediaView:Lcom/facebook/ads/MediaView;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/ads/MediaView;->destroy()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mAdIconView:Lcom/facebook/ads/MediaView;

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->unregisterView()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {v0}, Lcom/facebook/ads/NativeAdBase;->destroy()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->mNativeAd:Lcom/facebook/ads/NativeAdBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
