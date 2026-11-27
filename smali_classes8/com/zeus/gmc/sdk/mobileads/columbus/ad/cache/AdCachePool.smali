.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static coi222o222:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;",
            ">;"
        }
    .end annotation
.end field

.field private static final coo2iico:Ljava/lang/String; = "AdCachePool"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 1

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    return-object v0
.end method

.method private static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized getAdsenseBanner(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
    .locals 4

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdsenseBanner: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdCachePool"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "AdCachePool"

    const-string v3, "Ad are shut down by users"

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AdCachePool"

    const-string v3, "Google adTracking limit"

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_TAG_ID_NULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "AdCachePool"

    const-string v3, "Talkback limit"

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getAdsenseInterstitialAd(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;
    .locals 4

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdsenseInterstitialAd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdCachePool"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "AdCachePool"

    const-string v3, "Ad are shut down by users"

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "AdCachePool"

    const-string v3, "Google adTracking limit"

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_1
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_TAG_ID_NULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "AdCachePool"

    const-string v3, "Talkback limit"

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v3

    invoke-virtual {v1, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getAdsenseNativeAds(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAdsenseNativeAds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdCachePool"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "AdCachePool"

    const-string v1, "Ad are shut down by users"

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object p1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :try_start_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "AdCachePool"

    const-string v1, "Google adTracking limit"

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object p1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-gtz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "AdCachePool"

    const-string v1, "Talkback limit"

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object p1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_7

    const-string v2, "AdCachePool"

    const-string v3, "AdsenseConfig getNativeAdList"

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {v2, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "AdCachePool"

    const-string v3, "AdsenseConfig add"

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_6
    monitor-exit v0

    return-object p1

    :cond_7
    monitor-exit v0

    return-object v1

    :cond_8
    :goto_1
    :try_start_5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object p1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_TAG_ID_NULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p1, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_6
    const-string p1, "AdCachePool"

    const-string v1, ""

    invoke-static {p1, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getBannerNativeAd(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AdCachePool"

    const-string p1, "Ad are shut down by users"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "AdCachePool"

    const-string p1, "Google adTracking limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "AdCachePool"

    const-string p1, "Network is not accessible !"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "AdCachePool"

    const-string p1, "allowLocalAd == false"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :try_start_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "AdCachePool"

    const-string p1, "Talkback limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_4
    :try_start_5
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x3

    if-le v2, v3, :cond_7

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_6

    const/16 v3, 0x10

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-static {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(Ljava/lang/String;II)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_7
    :goto_0
    :try_start_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_7
    const-string p1, "AdCachePool"

    const-string v1, ""

    invoke-static {p1, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getInterstitialAdList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getLocalConfigSwitch(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "AdCachePool"

    const-string p1, "Ad are shut down by users"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "AdCachePool"

    const-string p1, "Google adTracking limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "AdCachePool"

    const-string p1, "Network is not accessible !"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v1

    if-nez v1, :cond_4

    const-string p0, "AdCachePool"

    const-string p1, "allowLocalAd == false"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_4
    :try_start_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "AdCachePool"

    const-string p1, "Talkback limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_5
    :try_start_5
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    if-nez v1, :cond_6

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->getNativeAds(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_7
    :goto_0
    :try_start_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_8
    :try_start_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getNativeAds(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    const/4 v1, 0x0

    .line 32
    :try_start_0
    new-array v1, v1, [I

    invoke-static {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->getNativeAds(Ljava/lang/String;Ljava/lang/String;[I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getNativeAds(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-array v1, v1, [I

    invoke-static {p0, p1, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->getNativeAds(Ljava/lang/String;Ljava/lang/String;I[I)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static varargs declared-synchronized getNativeAds(Ljava/lang/String;Ljava/lang/String;I[I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    const-string p0, "AdCachePool"

    const-string p1, "Ad are shut down by users"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_3

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    const-string p0, "AdCachePool"

    const-string p1, "Google adTracking limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 8
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    const-string p0, "AdCachePool"

    const-string p1, "Network is not accessible !"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 11
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    const-string p0, "AdCachePool"

    const-string p1, "allowLocalAd == false"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    .line 14
    :cond_3
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    if-gtz p2, :cond_4

    goto/16 :goto_2

    .line 15
    :cond_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    const-string p0, "AdCachePool"

    const-string p1, "Talkback limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    .line 18
    :cond_5
    :try_start_5
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 19
    array-length v2, v1

    const/4 v3, 0x3

    if-le v2, v3, :cond_a

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    .line 20
    :cond_6
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    const/16 v2, 0x10

    if-ne v1, v2, :cond_c

    .line 21
    :cond_7
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    if-nez v1, :cond_8

    .line 22
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coi222o222:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_8
    invoke-virtual {v1, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdManager;->getNativeAds(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    if-eqz p3, :cond_9

    .line 25
    array-length p1, p3

    if-lez p1, :cond_9

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    .line 27
    invoke-virtual {p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setMediaExpIds([I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_9
    monitor-exit v0

    return-object p0

    .line 28
    :cond_a
    :goto_1
    :try_start_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    .line 29
    :cond_b
    :goto_2
    :try_start_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object p0

    .line 30
    :goto_3
    :try_start_8
    const-string p1, "AdCachePool"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_c
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_4
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method

.method public static varargs declared-synchronized getNativeAds(Ljava/lang/String;Ljava/lang/String;[I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;

    monitor-enter v0

    .line 33
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 34
    const-string p0, "AdCachePool"

    const-string p1, "Ad are shut down by users"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 36
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 37
    const-string p0, "AdCachePool"

    const-string p1, "Google adTracking limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 39
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 40
    const-string p0, "AdCachePool"

    const-string p1, "Network is not accessible !"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 42
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAllowLocalAd()Z

    move-result v1

    if-nez v1, :cond_3

    .line 43
    const-string p0, "AdCachePool"

    const-string p1, "allowLocalAd == false"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    .line 45
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 46
    const-string p0, "AdCachePool"

    const-string p1, "Talkback limit"

    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    .line 48
    :cond_4
    :try_start_5
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 49
    array-length v2, v1

    const/4 v3, 0x3

    if-le v2, v3, :cond_8

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 50
    :cond_5
    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_6

    const/16 v3, 0x10

    if-ne v1, v3, :cond_9

    .line 51
    :cond_6
    invoke-static {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(Ljava/lang/String;II)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    move-result-object v1

    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_7

    .line 53
    array-length p1, p2

    if-lez p1, :cond_7

    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    .line 55
    invoke-virtual {v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setMediaExpIds([I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_7
    monitor-exit v0

    return-object p0

    .line 56
    :cond_8
    :goto_1
    :try_start_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object p0

    .line 57
    :goto_2
    :try_start_7
    const-string p1, "AdCachePool"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_3
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0
.end method

.method public static trackQuery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->query:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result p0

    const-string p1, "AdCachePool"

    const/16 v1, 0x10

    if-eqz p0, :cond_0

    const-string p0, "Ad are shut down by adSwitch"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Google adTracking limit"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method public static trackQueryResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->query:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result p0

    const-string p1, "AdCachePool"

    const/16 v1, 0x11

    if-eqz p0, :cond_0

    const-string p0, "Ad are shut down by adSwitch"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cii2c2()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Google adTracking limit"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->rsp_ads:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "nativeAds is empty"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p0

    iput p0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method
