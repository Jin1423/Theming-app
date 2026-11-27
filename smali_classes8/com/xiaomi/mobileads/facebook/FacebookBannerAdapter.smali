.class public Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;
    }
.end annotation


# static fields
.field private static final BANNER_HEIGHT_250:I = 0xfa

.field private static final BANNER_HEIGHT_50:I = 0x32

.field private static final BANNER_HEIGHT_90:I = 0x5a

.field private static final TAG:Ljava/lang/String; = "FacebookBannerAdapter"


# instance fields
.field private mAdSize:Lcom/facebook/ads/AdSize;

.field private mBannerSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;",
            ">;"
        }
    .end annotation
.end field

.field private mContainerView:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private mPayLoad:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mPayLoad:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$302(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    return-object p1
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method private getApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "fbb"

    return-object v0
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "fbb"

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

    const-string v0, "load Fb banner"

    const-string v1, "FacebookBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    const/16 v2, 0x2719

    if-nez v0, :cond_0

    const-string p1, "load facebook banner failed : extras are invalid"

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
    const-string v0, "is_non_personalized_ad"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNonPersonalizedAd: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string p1, "Facebook no request by isNonPersonalizedAd"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2720

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "support_webview"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "Failed: webview banner is not supported!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "webview not supported"

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mPayLoad:Ljava/lang/String;

    const-string v0, "payLoad"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mPayLoad:Ljava/lang/String;

    :cond_4
    const-string v0, "placementid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "banner_ad_sizes"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mBannerSizes:Ljava/util/List;

    :cond_5
    iget-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mBannerSizes:Ljava/util/List;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mBannerSizes:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getHeight()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5a

    if-ne p2, v0, :cond_7

    sget-object p2, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_90:Lcom/facebook/ads/AdSize;

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mAdSize:Lcom/facebook/ads/AdSize;

    goto :goto_0

    :cond_7
    const/16 v0, 0xfa

    if-ne p2, v0, :cond_8

    sget-object p2, Lcom/facebook/ads/AdSize;->RECTANGLE_HEIGHT_250:Lcom/facebook/ads/AdSize;

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mAdSize:Lcom/facebook/ads/AdSize;

    goto :goto_0

    :cond_8
    const/16 v0, 0x32

    if-ne p2, v0, :cond_9

    sget-object p2, Lcom/facebook/ads/AdSize;->BANNER_HEIGHT_50:Lcom/facebook/ads/AdSize;

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mAdSize:Lcom/facebook/ads/AdSize;

    :goto_0
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;

    iget-object v7, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mAdSize:Lcom/facebook/ads/AdSize;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;-><init>(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$1;)V

    invoke-static {p1}, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;->access$100(Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter$FacebookBannerAd;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BannerAdSize is not supported! Height == "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x4e24

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_1
    const-string p1, "AdSize cannot be null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method public removeAdapterListener()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->setNativeAdAdapterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method
