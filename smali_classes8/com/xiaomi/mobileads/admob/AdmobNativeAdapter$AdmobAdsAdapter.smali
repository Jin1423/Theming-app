.class public Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdmobAdsAdapter"
.end annotation


# instance fields
.field private mAdFailedToLoadSize:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mContext:Landroid/content/Context;

.field private mExtras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mResultPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mAdFailedToLoadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mResultPool:Ljava/util/List;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mAdFailedToLoadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mResultPool:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getRequestAdSize()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->postNotifyAdImpression()V

    return-void
.end method

.method static synthetic access$900(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->notifyAdImpression(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V

    return-void
.end method

.method private getAdChoicesOptions(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)I
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->positionAB:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;->ADCHOICES_TOP_LEFT:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;->ADCHOICES_BOTTOM_LEFT:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;->ADCHOICES_BOTTOM_RIGHT:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method private getAdLoader(ZILcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;Ljava/lang/String;)Lcom/google/android/gms/ads/AdLoader;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setCustomControlsRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mediaAspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobNativeAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getAdChoicesOptions(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/AdLoader$Builder;

    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3, p4}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p2

    new-instance p3, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;

    invoke-direct {p3, p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object p1

    return-object p1
.end method

.method private getRequestAdSize()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "load_size"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadNativeAdSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdmobNativeAdapter"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private notifyAdImpression(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->isAdImpress()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->setAdImpress(Z)V

    invoke-virtual {p1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private postNotifyAdImpression()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;-><init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)V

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

.method private registerVideoLifecycleCallbacks(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V
    .locals 2

    invoke-virtual {p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;-><init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoController;->setVideoLifecycleCallbacks(Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public loadAds()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    const-string v1, "placementid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "placementId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdmobNativeAdapter"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mResultPool:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    const-string v3, "load_config_adapter"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    const-string v4, "native_media_aspect_ratio"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mediaAspectRatio="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    move v3, v6

    :goto_2
    invoke-direct {p0, v4, v3, v1, v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getAdLoader(ZILcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;Ljava/lang/String;)Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    const-string v4, "is_non_personalized_ad"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNonPersonalizedAd: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_5

    const-string v4, "Admob set isNonPersonalizedAd"

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "npa"

    const-string v5, "1"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->cuppContentUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->cuppContentUrl:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x200

    if-gt v4, v5, :cond_6

    new-instance v4, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->cuppContentUrl:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    goto :goto_3

    :cond_6
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    :goto_3
    iget-object v4, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    if-eqz v4, :cond_7

    const-string v5, "floorPrice"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mExtras:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "rusd"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rusd: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getRequestAdSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v6, :cond_8

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getRequestAdSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/AdLoader;->loadAds(Lcom/google/android/gms/ads/AdRequest;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    :goto_4
    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNativeAdLoaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobNativeAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-direct {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mResultPool:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->registerVideoLifecycleCallbacks(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mResultPool:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->mAdFailedToLoadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getRequestAdSize()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->access$700(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->access$800(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V

    :goto_0
    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    return-void
.end method
