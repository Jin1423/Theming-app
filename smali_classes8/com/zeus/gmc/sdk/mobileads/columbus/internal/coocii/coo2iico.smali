.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final cco22:Ljava/lang/String; = "AdsenseConfig"

.field private static final ccoc2oic:Ljava/lang/String; = "interstitialAdInfo"

.field private static final cicc2iiccc:Ljava/lang/String; = "bannerAdInfo"

.field private static final cicic:Ljava/lang/String; = "nativeAdInfo"

.field private static volatile cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico; = null

.field private static final ciii2coi2:I = 0x2710

.field private static final coiic:Ljava/lang/String; = "adsense_config"


# instance fields
.field private volatile c2oc2i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2o:Landroid/content/Context;

.field private volatile cioccoiococ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile coi222o222:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2o:Landroid/content/Context;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "adsense_config"

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cioccoiococ:Ljava/util/List;

    return-object p1
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2i:Ljava/util/List;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    return-object p0
.end method

.method public static coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;
    .locals 2

    .line 44
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    if-nez v0, :cond_1

    .line 45
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    monitor-enter v0

    .line 46
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    if-nez v1, :cond_0

    .line 47
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 49
    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    return-object v0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    move-result-object v0

    .line 24
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 p2, 0x2710

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public declared-synchronized coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;
    .locals 7

    monitor-enter p0

    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cioccoiococ:Ljava/util/List;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cioccoiococ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    .line 6
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    .line 7
    :cond_0
    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    const/4 v3, 0x3

    .line 9
    invoke-virtual {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->setSourceType(I)V

    .line 10
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_CONFIG:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 12
    :goto_1
    :try_start_2
    const-string v3, "AdsenseConfig"

    const-string v4, "getInterstitialAd exception"

    invoke-static {v3, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_TAG_ID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    .line 15
    :cond_3
    :try_start_3
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_SUCCESS:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    .line 16
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized coi222o222()V
    .locals 4

    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "nativeAdInfo"

    const-string v2, ""

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$c2oc2i;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)V

    .line 20
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 24
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2c2(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {p0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cco22(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "bannerAdInfo"

    const-string v2, ""

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$cioccoiococ;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)V

    .line 28
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2i:Ljava/util/List;

    .line 30
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "interstitialAdInfo"

    const-string v2, ""

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$c2oc2o;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;)V

    .line 32
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->cioccoiococ:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 34
    :goto_1
    :try_start_1
    const-string v1, "AdsenseConfig"

    const-string v2, "initAdsenseInfo exception"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public coi222o222(Ljava/lang/String;I)V
    .locals 3

    .line 35
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 36
    iput p2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    .line 37
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 38
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->tagId:Ljava/lang/String;

    .line 39
    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v1, :cond_0

    const-string v1, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "systemadsolution_globalnative"

    :goto_0
    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 41
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "track success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tagId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " errorCode: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdsenseConfig"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
    .locals 8

    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2i:Ljava/util/List;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    .line 7
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    .line 8
    :cond_0
    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coc22()I

    move-result v6

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ci22c2()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;-><init>(II)V

    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdSize(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;)V

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setWebViewAllowed(Z)V

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->updateData(Ljava/util/List;)V

    const/4 v3, 0x3

    .line 14
    invoke-virtual {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setSourceType(I)V

    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_1
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_CONFIG:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    .line 17
    :goto_1
    :try_start_2
    const-string v3, "AdsenseConfig"

    const-string v4, "getBannerAdView exception"

    invoke-static {v3, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_TAG_ID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    .line 20
    :cond_3
    :try_start_3
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_SUCCESS:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    .line 21
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized coo2iico(Ljava/lang/String;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 25
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 28
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 29
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 30
    :cond_0
    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coo2iico;

    const-string v7, "AdsenseConfig"

    const-string v8, "getNativeAdList"

    invoke-direct {v6, p0, v7, v8, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->c2oc2o:Landroid/content/Context;

    invoke-direct {v5, v6, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 32
    invoke-virtual {v3, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2oc2i(I)V

    .line 33
    invoke-virtual {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coo2iico(Z)V

    .line 34
    invoke-virtual {v5, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setLoadedAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    .line 35
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-lez p2, :cond_4

    .line 36
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 37
    :cond_2
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_SUCCESS:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V

    if-ne p2, v4, :cond_3

    .line 38
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    if-le p2, v4, :cond_6

    .line 40
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-interface {v1, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 41
    :cond_4
    :goto_1
    :try_start_3
    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_TAG_ID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    .line 42
    :cond_5
    :try_start_4
    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_CONFIG:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 43
    :goto_2
    :try_start_5
    const-string p2, "AdsenseConfig"

    const-string v1, "getNativeAdList exception"

    invoke-static {p2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public coo2iico(Lorg/json/JSONObject;)V
    .locals 4

    .line 50
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;

    const-string v2, "AdsenseConfig"

    const-string v3, "saveAdsenseInfo"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
