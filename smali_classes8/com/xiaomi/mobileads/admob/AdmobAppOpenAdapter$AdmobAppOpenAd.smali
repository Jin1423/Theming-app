.class Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdmobAppOpenAd"
.end annotation


# instance fields
.field private adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

.field private mAdCurrencyCode:Ljava/lang/String;

.field private mAdValue:J

.field private mContext:Landroid/content/Context;

.field private mIsAdImpress:Z

.field private mPlacementId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mIsAdImpress:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mAdValue:J

    const-string p1, "USD"

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mAdCurrencyCode:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mPlacementId:Ljava/lang/String;

    new-instance p2, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-direct {p2, p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;)Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    return-object p0
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->notifyAdImpression()V

    return-void
.end method

.method private notifyAdImpression()V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mIsAdImpress:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mIsAdImpress:Z

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method private postNotifyAdImpression()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/xiaomi/utils/e;->d(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAdCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "abo"

    return-object v0
.end method

.method public getAdValue()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mAdValue:J

    return-wide v0
.end method

.method public load()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->setAppOpenAdListener(Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mPlacementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$100(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Z

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v3}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->fetchAd(Ljava/lang/String;ZLjava/lang/String;)V

    const-string v0, "AdmobAppOpenAdapter"

    const-string v1, "fetchAd"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "AdmobAppOpenAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "AdmobAppOpenAdapter"

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$300(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$300(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$400(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdmobAppOpenAdapter"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v0, "AdmobAppOpenAdapter"

    const-string v1, "onAdImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->postNotifyAdImpression()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$600(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    const-string v0, "AdmobAppOpenAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdPaidEvent(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mAdValue:J

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->mAdCurrencyCode:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->notifyAdImpression()V

    return-void
.end method

.method public onAdShowError(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdShowError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobAppOpenAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$500(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$500(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;->onAdShowError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 1

    .line 2
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string p1, "AdmobAppOpenAdapter"

    const-string v0, "this registerViewForInteraction should not be used!"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->setAppOpenAdListener(Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-virtual {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->removeListener()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->adPrefetcher:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    :cond_0
    return-void
.end method
