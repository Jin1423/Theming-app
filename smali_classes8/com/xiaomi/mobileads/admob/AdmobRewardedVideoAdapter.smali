.class public Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdmobRewardedVideoAdapter"


# instance fields
.field private mIsNonPersonalizedAd:Z

.field private mPriceFloor:Ljava/lang/String;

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
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mPriceFloor:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mPriceFloor:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1000(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mIsNonPersonalizedAd:Z

    return p0
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "abr"

    return-object v0
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "abr"

    return-object p1
.end method

.method public getReportRes(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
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

    const-string v0, "loadAdmob"

    const-string v1, "AdmobRewardedVideoAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    const/16 v2, 0x2719

    if-nez v0, :cond_0

    const-string p1, "loadAdmob failed: extras are not valid"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "context is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "extra_object"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/ref/WeakReference;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    :cond_2
    const-string v0, "placementid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "is_non_personalized_ad"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mIsNonPersonalizedAd:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNonPersonalizedAd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;->mIsNonPersonalizedAd:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$1;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAdapterListener()V
    .locals 2

    const-string v0, "AdmobRewardedVideoAdapter"

    const-string v1, "removeAdapterListener"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->setNativeAdAdapterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;)V

    return-void
.end method
