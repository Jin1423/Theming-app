.class Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdmobInterstitialAd"
.end annotation


# instance fields
.field private mAdCurrencyCode:Ljava/lang/String;

.field private mAdValue:J

.field private mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field private mIsAdImpress:Z

.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mIsAdImpress:Z

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mAdValue:J

    .line 4
    const-string p1, "USD"

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mAdCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->postNotifyAdImpression()V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p0
.end method

.method static synthetic access$502(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p1
.end method

.method static synthetic access$602(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mAdValue:J

    return-wide p1
.end method

.method static synthetic access$702(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->notifyAdImpression()V

    return-void
.end method

.method private load(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$300(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Z

    move-result v1

    const-string v2, "AdmobInterstitialAdapter"

    if-eqz v1, :cond_0

    const-string v1, "Admob set isNonPersonalizedAd"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "npa"

    const-string v3, "1"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "rusd"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rusd: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v3}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$400(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    invoke-direct {v2, p0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V

    invoke-static {v1, p1, v0, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method private notifyAdImpression()V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mIsAdImpress:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mIsAdImpress:Z

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method private postNotifyAdImpression()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$3;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V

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

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "abi"

    return-object v0
.end method

.method public getAdValue()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mAdValue:J

    return-wide v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    .line 3
    const-string p1, "AdmobInterstitialAdapter"

    const-string v0, "this registerViewForInteraction should not be used!"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 2

    const-string v0, "AdmobInterstitialAdapter"

    const-string v1, "unregisterView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    return-void
.end method
