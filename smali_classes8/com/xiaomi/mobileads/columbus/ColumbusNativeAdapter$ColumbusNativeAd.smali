.class Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColumbusNativeAd"
.end annotation


# instance fields
.field private mIsNativeBannerAd:Z

.field private mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    :cond_0
    return-void
.end method

.method private updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 6

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getDownloadPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdBody(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCoverImageUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdIconUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCallToAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getSponsored()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdSocialContext(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getID()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdId(J)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdPassback()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdEx(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdStarRating()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdStarRate(D)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getWeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdWeight(I)V

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mIsNativeBannerAd:Z

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setIsNativeBannerAd(Z)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getLandingPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setLandingPageUrl(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getDspWeight()Ljava/util/List;

    move-result-object v1

    const-string v2, "ColumbusNativeAdAdapter"

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;->getDsp()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;->getWeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bidding->dsp=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;->getDsp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&weight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;->getWeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Bidding->dspweight error"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bidding->mi getWeight"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getWeight()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setDspWeight(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mi"

    return-object v0
.end method

.method public getRealTagID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdInfoTagId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isLocalAd()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getSourceType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadAd(Ljava/lang/String;Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$000(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Zeus-Columbus: mPlacementId:"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusNativeAdAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 3
    iput-boolean p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mIsNativeBannerAd:Z

    .line 4
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$100(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$000(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$200(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    .line 5
    invoke-virtual {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;)V

    .line 6
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$300(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setBid(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$400(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$500(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)[I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setMediaExpIds([I)V

    .line 9
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAsync(Z)V

    .line 10
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->loadAd(Ljava/lang/String;Z)V

    return-void
.end method

.method public onAdClicked(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Zeus-Columbus error code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Zeus-Columbus error msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusNativeAdAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ColumbusNativeAdAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$900(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;

    const-string v0, "response is null"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onLoggingImpression(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->registerViewForInteraction(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusNativeAdapter$ColumbusNativeAd;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    :cond_0
    return-void
.end method
