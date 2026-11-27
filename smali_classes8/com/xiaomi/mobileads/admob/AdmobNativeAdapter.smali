.class public Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;,
        Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;
    }
.end annotation


# static fields
.field private static final MAX_AD_SIZE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AdmobNativeAdapter"


# instance fields
.field private mAdmobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->mAdmobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V

    return-void
.end method

.method static synthetic access$800(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V

    return-void
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "ab"

    return-object v0
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "ab"

    return-object p1
.end method

.method public getReportRes(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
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

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    const/16 v1, 0x2719

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "AdmobNativeAdapter"

    const-string p2, "context is null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAdapterListener()V
    .locals 2

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->removeAdapterListener()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->mAdmobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->mAdmobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->unregisterView()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->mAdmobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    :cond_0
    return-void
.end method
