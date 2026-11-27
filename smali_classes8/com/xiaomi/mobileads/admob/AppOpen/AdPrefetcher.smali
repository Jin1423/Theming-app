.class public Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdPrefetcher"


# instance fields
.field private mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field private mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

.field private mContext:Landroid/content/Context;

.field private mLoadCallback:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/google/android/gms/ads/appopen/AppOpenAd;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-object p0
.end method

.method static synthetic access$002(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-object p1
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    return-object p0
.end method


# virtual methods
.method public fetchAd(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->fetchAd(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public fetchAd(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    if-eqz p1, :cond_0

    .line 4
    const-string p2, "ContextIsNull"

    invoke-interface {p1, p2}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdShowError(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-eqz v0, :cond_3

    .line 6
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdLoaded()V

    :cond_2
    return-void

    .line 8
    :cond_3
    new-instance v0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;-><init>(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)V

    iput-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mLoadCallback:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    .line 9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    const-string v1, "AdPrefetcher"

    if-eqz p2, :cond_4

    .line 11
    const-string p2, "Admob set isNonPersonalizedAd"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string p2, "npa"

    const-string v2, "1"

    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 14
    const-string p2, "rusd"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rusd: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_5
    new-instance p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const-class p3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 17
    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppOpenAd.load: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mLoadCallback:Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;

    invoke-static {p3, p1, p2, v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;ILcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    return-void
.end method

.method public removeListener()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_0
    return-void
.end method

.method public setAppOpenAdListener(Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    return-void
.end method

.method public showAppOpenAd(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;-><init>(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "AdPrefetcher"

    const-string v1, "onCreate exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    if-eqz p1, :cond_1

    const-string v0, "AddViewException"

    invoke-interface {p1, v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdShowError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->mAppOpenAdListener:Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    if-eqz p1, :cond_3

    const-string v0, "AppOpenAdIsNull"

    invoke-interface {p1, v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdShowError(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
