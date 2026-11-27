.class public Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PangleNativeAdapter"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPangleNativeAd:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

.field private mPayLoad:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPangleNativeAd:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPayLoad:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getAdKeyType()Ljava/lang/String;
    .locals 1

    const-string v0, "pg"

    return-object v0
.end method

.method public getDefaultCacheTime()J
    .locals 2

    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method

.method public getReportPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "pg"

    return-object p1
.end method

.method public getReportRes(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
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

    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->extrasAreValid(Ljava/util/Map;)Z

    move-result v0

    const/16 v1, 0x2719

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "PangleNativeAdapter"

    if-nez p1, :cond_1

    const-string p1, "context is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "is_non_personalized_ad"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNonPersonalizedAd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string p1, "IronSource no request by isNonPersonalizedAd"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x2720

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdFailed(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "placementid"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "payLoad"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPayLoad:Ljava/lang/String;

    :cond_3
    new-instance p2, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

    invoke-direct {p2, p0}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;-><init>(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPangleNativeAd:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

    invoke-virtual {p2, p1}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public removeAdapterListener()V
    .locals 2

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->removeAdapterListener()V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPangleNativeAd:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPangleNativeAd:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->unregisterView()V

    iput-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->mPangleNativeAd:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;

    :cond_0
    return-void
.end method
