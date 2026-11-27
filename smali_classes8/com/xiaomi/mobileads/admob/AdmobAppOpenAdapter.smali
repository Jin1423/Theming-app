.class public Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdmobAppOpenAdapter"


# instance fields
.field private mIsNonPersonalizedAd:Z

.field private mOpenWeakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mPriceFloor:Ljava/lang/String;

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

.method static synthetic access$000(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mPriceFloor:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mPriceFloor:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mIsNonPersonalizedAd:Z

    return p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mOpenWeakCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "abo"

    return-object v0
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0xdbba00

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "abo"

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

    const-string v0, "loadAdmob appOpenAd"

    const-string v1, "AdmobAppOpenAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    const/16 v2, 0x2719

    if-nez v0, :cond_0

    const-string p1, "notifyNativeAdFailed PARAMS_ERROR: "

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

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

    instance-of v2, v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object v3, v0

    check-cast v3, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mWeakCallback:Ljava/lang/ref/WeakReference;

    :cond_2
    instance-of v2, v0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mOpenWeakCallback:Ljava/lang/ref/WeakReference;

    :cond_3
    const-string v0, "placementid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "is_non_personalized_ad"

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mIsNonPersonalizedAd:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNonPersonalizedAd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->mIsNonPersonalizedAd:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method
