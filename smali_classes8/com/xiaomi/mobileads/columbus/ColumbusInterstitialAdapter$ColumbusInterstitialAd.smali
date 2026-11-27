.class Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColumbusInterstitialAd"
.end annotation


# instance fields
.field private mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;)V
    .locals 2

    .line 10
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    .line 11
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    .line 12
    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$400(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$500(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setCacheTime(J)V

    .line 5
    :cond_0
    iput-object p3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    .line 6
    invoke-virtual {p3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setTagId(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->getAdid()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdId(J)V

    .line 8
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setLandingPageUrl(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;)V

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;ZLcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->loadAd()V

    return-void
.end method

.method private loadAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$600(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setMediaExpIds([I)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$700(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setBid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->loadAd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mii"

    return-object v0
.end method

.method public getRealTagID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->getAdInfoTagId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public isLocalAd()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->getSourceType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusInterstitialAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$900(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0, p0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$800(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onLoggingImpression()V
    .locals 2

    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "onLoggingImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->this$0:Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDisplayed()V

    :cond_0
    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->isAdLoaded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->registerViewForInteraction()V

    const-string p1, "ColumbusInterstitialAdapter"

    const-string v0, "show ad"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->mInterstitialAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->destroy()V

    :cond_0
    const-string v0, "ColumbusInterstitialAdapter"

    const-string v1, "unregisterView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
