.class Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColumbusBannerAd"
.end annotation


# instance fields
.field private mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

.field private mIOnBannerClosedListener:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSupported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-direct {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    .line 4
    invoke-virtual {v0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setPlaceId(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {p2, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdSizeList(Ljava/util/List;)V

    .line 6
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {p2, p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setWebViewAllowed(Z)V

    .line 7
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$000(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$100(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 10
    iput-object p3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    .line 11
    invoke-virtual {p3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setPlaceId(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;)V

    if-nez p4, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCacheTime(J)V

    .line 14
    :cond_0
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getID()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdId(J)V

    .line 15
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setLandingPageUrl(Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mib"

    return-object v0
.end method

.method public isLocalAd()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getSourceType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 2

    const-string v0, "ColumbusBannerAdapter"

    const-string v1, "loadAd"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$200(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setMediaExpIds([I)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$300(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setBid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->loadAd()V

    return-void
.end method

.method public onAdClicked()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "ColumbusBannerAdapter"

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;->adClosed()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mIOnBannerClosedListener:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;->onBannerClosed()V

    :cond_1
    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Zeus-Columbus error code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Zeus-Columbus error msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdLoaded width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    const-string p2, "response is null"

    invoke-static {p1, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$400(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onAdLoaded"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v0, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$500(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;->adLoaded(II)V

    :cond_1
    return-void
.end method

.method public onLoggingImpression()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 3

    const-string v0, "registerViewForInteraction"

    const-string v1, "ColumbusBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$802(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    const/4 v0, 0x0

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
    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$802(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->removeViewFromParent(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const-string p1, "mBannerAdView is null!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V
    .locals 2

    const-string v0, "ColumbusBannerAdapter"

    const-string v1, "setBannerClosedListener"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mIOnBannerClosedListener:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    return-void
.end method

.method public unregisterView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mIOnBannerClosedListener:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;

    invoke-static {v1, v0}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->access$802(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->destroy()V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->mBannerAdView:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    :cond_1
    return-void
.end method
