.class public Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ColumbusInterstitialAdapter"


# instance fields
.field private mConfigBucketId:Ljava/lang/String;

.field private mDcid:Ljava/lang/String;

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

.field private mMediaExplds:[I

.field private mPayLoad:Ljava/lang/String;

.field private mPlacementId:Ljava/lang/String;

.field private mWeakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mPlacementId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mDcid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mConfigBucketId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mMediaExplds:[I

    return-object p0
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mPayLoad:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic access$900(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "mii"

    return-object v0
.end method

.method public getAdListForLocal(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->getInterstitialAdList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mPlacementId:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;ZLcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$1;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAdsenseList(Ljava/lang/String;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAdsenseList: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ColumbusInterstitialAdapter"

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->getAdsenseInterstitialAd(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mPlacementId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;ZLcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$1;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x249f00

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "mii"

    return-object p1
.end method

.method public getReportRes(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 9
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

    const-string v0, "configBucketId"

    const-string v1, "dcid"

    const-string v2, "payLoad"

    const-string v3, "ColumbusInterstitialAdapter"

    const-string v4, "mediaExplds"

    const-string v5, "load_config_adapter"

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mExtras:Ljava/util/Map;

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v6

    if-nez v6, :cond_0

    const/16 p1, 0x2719

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object p1, v5, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mMediaExplds:[I

    const/4 v5, 0x0

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mMediaExplds:[I

    aget-object v8, v4, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v6, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_1
    :try_start_2
    const-string v4, "get mediaExplds error"

    invoke-static {v3, v4}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mExtras:Ljava/util/Map;

    const-string v5, "placementid"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mPlacementId:Ljava/lang/String;

    const-string v4, "extra_object"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/ref/WeakReference;

    check-cast v4, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mPayLoad:Ljava/lang/String;

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mDcid:Ljava/lang/String;

    :cond_6
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;->mConfigBucketId:Ljava/lang/String;

    :cond_7
    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;

    invoke-direct {p2, p0, p1, v7}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter;Landroid/content/Context;Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$1;)V

    invoke-static {p2}, Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;->access$100(Lcom/xiaomi/mobileads/columbus/ColumbusInterstitialAdapter$ColumbusInterstitialAd;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "Zeus-Columbus load error"

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    const-string p2, "Load error"

    invoke-static {v3, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
