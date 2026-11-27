.class Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdmobBannerAd"
.end annotation


# instance fields
.field private mAdCurrencyCode:Ljava/lang/String;

.field private mAdValue:J

.field private mAdView:Lcom/google/android/gms/ads/AdView;

.field private mIsAdImpress:Z

.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mIsAdImpress:Z

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdValue:J

    .line 5
    const-string v0, "USD"

    iput-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdCurrencyCode:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    .line 7
    invoke-virtual {v0, p4}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 8
    iget-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    new-instance p3, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;

    invoke-direct {p3, p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->loadAd()V

    return-void
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method static synthetic access$302(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/google/android/gms/ads/AdView;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    return-object p1
.end method

.method static synthetic access$502(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdValue:J

    return-wide p1
.end method

.method static synthetic access$602(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->notifyAdImpression()V

    return-void
.end method

.method private loadAd()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$800(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Z

    move-result v1

    const-string v2, "AdmobBannerAdapter"

    if-eqz v1, :cond_0

    const-string v1, "Admob set isNonPersonalizedAd"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "npa"

    const-string v3, "1"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "rusd"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rusd: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v3}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "loadAd"

    invoke-static {v2, v1, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    const-string v1, "ADMOB loadAd failed"

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1000(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyAdImpression()V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mIsAdImpress:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mIsAdImpress:Z

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method private postNotifyAdImpression()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)V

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

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "abb"

    return-object v0
.end method

.method public getAdValue()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdValue:J

    return-wide v0
.end method

.method public hasExpired()Z
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->hasExpired()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 3

    const-string v0, "register View"

    const-string v1, "AdmobBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1102(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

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
    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1102(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1100(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1100(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->postNotifyAdImpression()V

    const/4 p1, 0x1

    return p1

    :cond_3
    const-string p1, "mAdView is null!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public unregisterView()V
    .locals 2

    const-string v0, "AdmobBannerAdapter"

    const-string v1, "unregister View"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1100(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1100(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$1102(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iput-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->mAdView:Lcom/google/android/gms/ads/AdView;

    :cond_1
    return-void
.end method
