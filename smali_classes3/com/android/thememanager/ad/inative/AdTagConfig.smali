.class public final Lcom/android/thememanager/ad/inative/AdTagConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/inative/AdTagConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/thememanager/ad/inative/AdTagConfig$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AdTagConfig"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private isIconAd:Z

.field private loadWay:I

.field public loadWayConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "loadWhen"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private transient mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transient mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private mLoadCount:I

.field private final transient mOpportunityConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/ad/inative/d;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private numberOfRetry:I

.field private remoteOriginValue:I

.field public tagId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ad/inative/AdTagConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ad/inative/AdTagConfig$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/ad/inative/AdTagConfig;->Companion:Lcom/android/thememanager/ad/inative/AdTagConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mLoadCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mOpportunityConfigs:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->initCustomAdManager$lambda$1$lambda$0(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public static final synthetic access$getNumberOfRetry$p(Lcom/android/thememanager/ad/inative/AdTagConfig;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->numberOfRetry:I

    return p0
.end method

.method public static final synthetic access$setNumberOfRetry$p(Lcom/android/thememanager/ad/inative/AdTagConfig;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->numberOfRetry:I

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->initIconAdMgr$lambda$3$lambda$2(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method private final destroyAdManager(Ljava/lang/String;)V
    .locals 2

    const/16 p1, 0x2072

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v0, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->isIconAd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->destroyAd()V

    iput-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->destroyAd()V

    iput-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic getAdView$default(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/android/thememanager/ad/inative/d;Lcom/android/thememanager/ad/inative/d;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;ILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getAdView(Lcom/android/thememanager/ad/inative/d;Lcom/android/thememanager/ad/inative/d;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p0

    return-object p0
.end method

.method private final getIconAdsItemView(Landroid/app/Activity;Lcom/android/thememanager/ad/icon/b;)Landroid/view/View;
    .locals 5

    const/16 v0, 0x2070

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/ad/icon/b;->c()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/ad/icon/b;->c()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/ad/icon/b;->b()I

    move-result v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/android/thememanager/ad/e$n;->T:I

    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/android/thememanager/ad/e$n;->I:I

    invoke-virtual {v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ad icon is not adapter source : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdTagConfig"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    invoke-virtual {p2}, Lcom/android/thememanager/ad/icon/b;->b()I

    move-result v1

    invoke-direct {p0, v3, v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->itemViewToAdTag(Landroid/view/View;I)Lcom/android/thememanager/ad/b;

    invoke-static {p1, v3, p2}, Lcom/android/thememanager/ad/icon/a;->b(Landroid/app/Activity;Landroid/view/View;Lcom/android/thememanager/ad/icon/b;)V

    const/4 p1, 0x1

    invoke-static {v3, p2, p1}, Lcom/android/thememanager/ad/icon/a;->e(Landroid/view/View;Lcom/android/thememanager/ad/icon/b;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final initCustomAdManager(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x206b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4, v2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;-><init>()V

    sget-object v4, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;->ADCHOICES_TOP_RIGHT:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setNativeAdOptionsAB(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;->BANNER_300_250:Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setBannerAdParameter(Lcom/xiaomi/miglobaladsdk/bannerad/BannerAdSize;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setIsWebViewBannerSupported(Z)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    iget v2, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mLoadCount:I

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setNativeAdSize(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    sget-object v2, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v4

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getNativeAdExplds()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdExplds(Ljava/lang/String;)[I

    move-result-object v2

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setMediaExplds([I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    new-instance v2, Lcom/android/thememanager/ad/inative/AdTagConfig$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ad/inative/AdTagConfig$b;-><init>(Lcom/android/thememanager/ad/inative/AdTagConfig;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->setNativeAdManagerListener(Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager$CustomAdManagerListener;)V

    new-instance v2, Lcom/android/thememanager/ad/inative/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ad/inative/f;-><init>(Lcom/android/thememanager/ad/inative/AdTagConfig;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->setLoadWhen(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->loadAd()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final initCustomAdManager$lambda$1$lambda$0(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4

    const/16 v0, 0x2077

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->getPrice()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/ad/c;->a(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "native"

    invoke-static {v2, v3, p0, v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->w(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final initIconAdMgr()V
    .locals 5

    const/16 v0, 0x206c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;-><init>()V

    sget-object v2, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;->ADCHOICES_TOP_RIGHT:Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setNativeAdOptionsAB(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$NativeAdOptions;)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setNativeAdSize(I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    sget-object v2, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v3

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getIconAdExplds()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdExplds(Ljava/lang/String;)[I

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setMediaExplds([I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    iget-object v2, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    new-instance v1, Lcom/android/thememanager/ad/inative/AdTagConfig$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/ad/inative/AdTagConfig$c;-><init>(Lcom/android/thememanager/ad/inative/AdTagConfig;)V

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->setNativeAdManagerListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    new-instance v1, Lcom/android/thememanager/ad/inative/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/ad/inative/e;-><init>(Lcom/android/thememanager/ad/inative/AdTagConfig;)V

    invoke-virtual {v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final initIconAdMgr$lambda$3$lambda$2(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4

    const/16 v0, 0x2078

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAdTypeName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->getPrice()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/ad/c;->a(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "native_icon"

    invoke-static {v2, v3, p0, v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->w(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final itemViewToAdTag(Landroid/view/View;I)Lcom/android/thememanager/ad/b;
    .locals 3

    const/16 v0, 0x2071

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/b;

    invoke-direct {v1}, Lcom/android/thememanager/ad/b;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput p2, v1, Lcom/android/thememanager/ad/b;->c:I

    sget p2, Lcom/android/thememanager/ad/e$k;->i1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, v1, Lcom/android/thememanager/ad/b;->e:Landroid/widget/TextView;

    sget p2, Lcom/android/thememanager/ad/e$k;->f1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, v1, Lcom/android/thememanager/ad/b;->f:Landroid/view/View;

    sget-object v2, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_ICON:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget p2, Lcom/android/thememanager/ad/e$k;->Y0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v1, Lcom/android/thememanager/ad/b;->g:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getAdView(Lcom/android/thememanager/ad/inative/d;Lcom/android/thememanager/ad/inative/d;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;
    .locals 17
    .param p1    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/ad/ThemeAdConst$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/16 v2, 0x206d

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "opportunity"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->getIsCarousel()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->getAdView()Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const/16 v13, 0xff

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move-object v2, v14

    move-object/from16 v14, v16

    invoke-static/range {v4 .. v14}, Lcom/android/thememanager/ad/inative/d;->m(Lcom/android/thememanager/ad/inative/d;ILjava/lang/String;IIIIZIILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v2, v14

    move-object/from16 v4, p2

    :goto_0
    invoke-virtual {v4, v15, v2, v0, v1}, Lcom/android/thememanager/ad/inative/d;->L(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)V

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->getAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_1
    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    if-nez p2, :cond_4

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v14}, Lcom/android/thememanager/ad/inative/d;->m(Lcom/android/thememanager/ad/inative/d;ILjava/lang/String;IIIIZIILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object/from16 v4, p2

    :goto_2
    invoke-virtual {v4, v2, v15, v0, v1}, Lcom/android/thememanager/ad/inative/d;->L(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)V

    :goto_3
    move-object v15, v4

    const/16 v0, 0x206d

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v15
.end method

.method public final getIconAd(Landroid/app/Activity;Lcom/android/thememanager/ad/inative/d;)Lcom/android/thememanager/ad/inative/d;
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v3, 0x206f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "opportunity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-eqz v4, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/android/thememanager/ad/inative/d;->y()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/android/thememanager/ad/inative/d;->z()Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x4

    if-ge v7, v9, :cond_2

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v10, Lcom/android/thememanager/ad/icon/b;

    invoke-direct {v10, v7}, Lcom/android/thememanager/ad/icon/b;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-direct {v0, v1, v10}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getIconAdsItemView(Landroid/app/Activity;Lcom/android/thememanager/ad/icon/b;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/android/thememanager/ad/icon/b;

    invoke-direct {v8, v7}, Lcom/android/thememanager/ad/icon/b;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    move v10, v8

    goto :goto_4

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v12, v8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_7

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/thememanager/ad/icon/b;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v13}, Lcom/android/thememanager/ad/icon/b;->c()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v15

    invoke-static {v15}, Lcom/android/thememanager/ad/c;->g(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/android/thememanager/ad/c;->g(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result v15

    if-nez v15, :cond_4

    :goto_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    new-instance v15, Lcom/android/thememanager/ad/icon/b;

    invoke-direct {v15, v12}, Lcom/android/thememanager/ad/icon/b;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-direct {v0, v1, v15}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getIconAdsItemView(Landroid/app/Activity;Lcom/android/thememanager/ad/icon/b;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_5

    new-instance v10, Lcom/android/thememanager/ad/icon/b;

    invoke-direct {v10, v12}, Lcom/android/thememanager/ad/icon/b;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-interface {v5, v11, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v11, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13, v14}, Lcom/android/thememanager/ad/inative/d;->J(Lcom/android/thememanager/ad/icon/b;Landroid/view/View;)V

    :cond_5
    const/4 v12, 0x0

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    move v10, v12

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/android/thememanager/ad/inative/d;->B()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/android/thememanager/ad/inative/d;->y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v9, :cond_8

    if-nez v10, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd()V

    invoke-virtual {v2, v8}, Lcom/android/thememanager/ad/inative/d;->U(Z)V

    :cond_9
    move-object v1, v2

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getLoadWay()I
    .locals 2

    const/16 v0, 0x2064

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadWay:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getLoadWayConfig()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x205e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadWayConfig:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "loadWayConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMLoadCount()I
    .locals 2

    const/16 v0, 0x2062

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mLoadCount:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getOpportunityConfigs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/ad/inative/d;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2074

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mOpportunityConfigs:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getRefreshAd(Lcom/android/thememanager/ad/inative/d;)Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
    .locals 4
    .param p1    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x206e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "opportunity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->getIsCarousel()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->getAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/ad/c;->g(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public final getRemoteOriginValue()I
    .locals 2

    const/16 v0, 0x2068

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->remoteOriginValue:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2060

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->tagId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "tagId"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasLoadedAd()Z
    .locals 4

    const/16 v0, 0x2073

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->isIconAd:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mIconAdMgr:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->isReady()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mAdManager:Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/CustomAdManager;->isReady()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final isIconAd()Z
    .locals 2

    const/16 v0, 0x2066

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->isIconAd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final loadAd(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x206a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "trackLoadWhen"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/h;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->isIconAd:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->initIconAdMgr()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->initCustomAdManager(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load ad : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdTagConfig"

    invoke-static {v2, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/ad/inative/observer/a;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const/16 v0, 0x2075

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->numberOfRetry:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final retriesNumberUpperLimit()Z
    .locals 3

    const/16 v0, 0x2076

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->numberOfRetry:I

    iget v2, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->remoteOriginValue:I

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setIconAd(Z)V
    .locals 1

    const/16 v0, 0x2067

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->isIconAd:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setLoadWay(I)V
    .locals 1

    const/16 v0, 0x2065

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadWay:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setLoadWayConfig(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x205f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadWayConfig:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMLoadCount(I)V
    .locals 1

    const/16 v0, 0x2063

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->mLoadCount:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setRemoteOriginValue(I)V
    .locals 1

    const/16 v0, 0x2069

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->remoteOriginValue:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setTagId(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2061

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/AdTagConfig;->tagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
