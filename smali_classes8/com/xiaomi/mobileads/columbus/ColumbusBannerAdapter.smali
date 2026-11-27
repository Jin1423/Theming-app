.class public Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ColumbusBannerAdapter"

.field private static final WEBVIEW_PKG_NAME:Ljava/lang/String; = "com.google.android.webview"


# instance fields
.field private mAdSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerAdCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mBannerSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;",
            ">;"
        }
    .end annotation
.end field

.field private mConfigBucketId:Ljava/lang/String;

.field private mContainerView:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private mDcid:Ljava/lang/String;

.field private mIsWebViewSupported:Ljava/lang/Boolean;

.field private mMediaExplds:[I

.field private mPayLoad:Ljava/lang/String;

.field private mPlacementId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mIsWebViewSupported:Ljava/lang/Boolean;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mDcid:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mConfigBucketId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)[I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mMediaExplds:[I

    return-object p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mPayLoad:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mBannerAdCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$802(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    return-object p1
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

.method private isAppInstalled(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ColumbusBannerAdapter"

    const-string v1, "isAppInstalled exception"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "mib"

    return-object v0
.end method

.method public getAdsenseList(Ljava/lang/String;I)Ljava/util/List;
    .locals 8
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

    const-string v0, "ColumbusBannerAdapter"

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCachePool;->getAdsenseBanner(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p1, "bannerAdView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getAdSize()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p1, "adSize is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mAdSizeList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mAdSizeList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v7

    if-ne v6, v7, :cond_2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v5

    if-ne v6, v5, :cond_2

    new-instance v5, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;

    invoke-direct {v5, p0, p1, p2, v4}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mResultPool"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x249f00

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "mib"

    return-object p1
.end method

.method public getReportRes(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6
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

    const-string v0, "mediaExplds"

    const-string v1, "load Mi banner"

    const-string v2, "ColumbusBannerAdapter"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v1

    const/16 v3, 0x2719

    if-nez v1, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "context is null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "support_webview"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mIsWebViewSupported:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "webview banner is not supported!"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "com.google.android.webview"

    invoke-direct {p0, v1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->isAppInstalled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string p1, "webview is updating and is unavailable now"

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string v1, "extra_object"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/ref/WeakReference;

    check-cast v1, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdCallback;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mBannerAdCallback:Ljava/lang/ref/WeakReference;

    :cond_4
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mMediaExplds:[I

    const/4 v1, 0x0

    :goto_1
    array-length v4, v0

    if-ge v1, v4, :cond_5

    iget-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mMediaExplds:[I

    aget-object v5, v0, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v4, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    const-string v0, "get mediaExplds error"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "placementid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mPlacementId:Ljava/lang/String;

    const-string v0, "banner_ad_sizes"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mBannerSizes:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mBannerSizes:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mAdSizeList:Ljava/util/List;

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mBannerSizes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mAdSizeList:Ljava/util/List;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;-><init>(II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "payLoad"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mPayLoad:Ljava/lang/String;

    :cond_9
    const-string v0, "dcid"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mDcid:Ljava/lang/String;

    :cond_a
    const-string v0, "configBucketId"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mConfigBucketId:Ljava/lang/String;

    :cond_b
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mPlacementId:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mAdSizeList:Ljava/util/List;

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mIsWebViewSupported:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p1}, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter$ColumbusBannerAd;->loadAd()V

    return-void

    :cond_c
    :goto_3
    const-string p1, "MiAdSize cannot be null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method public removeAdapterListener()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->setNativeAdAdapterListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusBannerAdapter;->mContainerView:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method
