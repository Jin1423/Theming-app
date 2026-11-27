.class public Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mConfigBucketId:Ljava/lang/String;

.field private mDcid:Ljava/lang/String;

.field private mMediaExplds:[I

.field private mPayLoad:Ljava/lang/String;

.field private mPlacementID:Ljava/lang/String;

.field private mWeakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    const-string v0, "ColumbusRewardedVideoAdapter"

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mPlacementID:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mPayLoad:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mDcid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mConfigBucketId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mMediaExplds:[I

    return-object p0
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "mir"

    return-object v0
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x249f00

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "mir"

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

    const-string v3, "mediaExplds"

    const-string v4, "load_config_adapter"

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v5

    const-string v6, "ColumbusRewardedVideoAdapter"

    if-nez v5, :cond_0

    const-string p1, "load columbus rewarded video failed: extras are not valid"

    invoke-static {v6, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2719

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object p1, v4, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->initActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [I

    iput-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mMediaExplds:[I

    const/4 v4, 0x0

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mMediaExplds:[I

    aget-object v8, v3, v4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v5, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_1
    :try_start_2
    const-string v3, "get mediaExplds error"

    invoke-static {v6, v3}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "placementid"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mPlacementID:Ljava/lang/String;

    const-string v3, "extra_object"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/ref/WeakReference;

    check-cast v3, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mPayLoad:Ljava/lang/String;

    :cond_5
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mDcid:Ljava/lang/String;

    :cond_6
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;->mConfigBucketId:Ljava/lang/String;

    :cond_7
    new-instance p2, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;

    invoke-direct {p2, p0, p1, v7}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter;Landroid/content/Context;Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$1;)V

    invoke-virtual {p2}, Lcom/xiaomi/mobileads/columbus/ColumbusRewardedVideoAdapter$ColumbusRewardedVideoAd;->loadAd()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "loadNativeAd Exception"

    invoke-static {v6, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
