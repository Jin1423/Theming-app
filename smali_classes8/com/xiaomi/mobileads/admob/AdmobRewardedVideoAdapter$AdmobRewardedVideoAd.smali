.class public Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdmobRewardedVideoAd"
.end annotation


# instance fields
.field private mAdCurrencyCode:Ljava/lang/String;

.field private mAdValue:J

.field private mContext:Landroid/content/Context;

.field private mIsAdImpress:Z

.field private mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Landroid/content/Context;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mIsAdImpress:Z

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mAdValue:J

    .line 5
    const-string p1, "USD"

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mAdCurrencyCode:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mContext:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Landroid/content/Context;Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p0
.end method

.method static synthetic access$502(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p1
.end method

.method static synthetic access$602(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;J)J
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mAdValue:J

    return-wide p1
.end method

.method static synthetic access$702(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->notifyAdImpression()V

    return-void
.end method

.method static synthetic access$900(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->postNotifyAdImpression()V

    return-void
.end method

.method private load(Ljava/lang/String;)V
    .locals 5

    const-string v0, "AdmobRewardedVideoAdapter"

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->access$300(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Admob set isNonPersonalizedAd"

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "npa"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;

    invoke-static {v2}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "rusd"

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;

    invoke-static {v3}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rusd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;

    invoke-static {v3}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const-class v4, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    new-instance v3, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$1;

    invoke-direct {v3, p0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)V

    invoke-static {v2, p1, v1, v3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "onAdFailedToLoad error: "

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->access$1200(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private notifyAdImpression()V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mIsAdImpress:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mIsAdImpress:Z

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method private postNotifyAdImpression()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$3;-><init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)V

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

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mAdCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "abr"

    return-object v0
.end method

.method public getAdValue()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mAdValue:J

    return-wide v0
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance p1, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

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

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    const-string v0, "AdmobRewardedVideoAdapter"

    const-string v1, "unregisterView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->mRewardedVideoAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    return-void
.end method
