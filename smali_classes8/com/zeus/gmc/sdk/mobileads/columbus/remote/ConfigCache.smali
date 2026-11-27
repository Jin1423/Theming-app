.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SKU_MAX_NUM:Ljava/lang/String; = "sku_unique"

.field private static final c222o2o2c2o:Ljava/lang/String; = "ConfigCache"

.field private static final c2ccci2iii:Ljava/lang/String; = "last_net_check_time"

.field private static final c2ccocci:Ljava/lang/String; = "config_cache"

.field private static final c2cic2:Ljava/lang/String; = "positionConfig"

.field private static final cc2iiooocc2:Ljava/lang/String; = "gdpr_content"

.field private static final cc2o22co2c:Ljava/lang/String; = "allowLocalAd"

.field private static final ccci2:Ljava/lang/String; = "expTime"

.field private static final ccoio:Ljava/lang/String; = "om_version"

.field private static final ci22c2:Ljava/lang/String; = "md5"

.field private static final cici2o2oo:Ljava/lang/String; = "columbus_config"

.field private static final cicoic:Ljava/lang/String; = "localConfig"

.field private static final ciiio2o:Ljava/lang/String; = "om_js"

.field private static final ciiioc2ioc:Ljava/lang/String; = "last_clock_time"

.field private static final ciio2c:Ljava/lang/String; = "interval"

.field private static final cioc2:Ljava/lang/String; = "pubSub_interval"

.field private static final cioiic:Ljava/lang/String; = "tagIdCacheInfo"

.field private static volatile coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache; = null

.field private static final coocii:Ljava/lang/String; = "localAdSrc"


# instance fields
.field private c22o22co22i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2i:I

.field private c2oc2o:J

.field private c2oicci2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;",
            ">;"
        }
    .end annotation
.end field

.field private cco22:J

.field private ccoc2oic:Ljava/lang/String;

.field private cicc2iiccc:I

.field private cicic:I

.field private cii2c2:Ljava/lang/String;

.field private ciii2coi2:Ljava/lang/String;

.field private cioccoiococ:I

.field private coi222o222:Landroid/content/SharedPreferences;

.field private coiic:Z

.field private coiio2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;


# direct methods
.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cioccoiococ:I

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "columbus_config"

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "interval"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2i:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "last_clock_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2o:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "last_net_check_time"

    invoke-virtual {v1, v2, v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cco22:J

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "om_version"

    const-string v4, "0"

    invoke-virtual {v1, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->ciii2coi2:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "om_js"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cii2c2:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "allowLocalAd"

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiic:Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "localAdSrc"

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicic:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "expTime"

    const/16 v3, 0x5a0

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicc2iiccc:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "gdpr_content"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->ccoc2oic:Ljava/lang/String;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "sku_unique"

    invoke-virtual {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cioccoiococ:I

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v2, "pubSub_interval"

    const/16 v3, 0x1e

    invoke-virtual {v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico(Landroid/content/Context;I)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c2oc2i()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "localConfig"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$cioccoiococ;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    .line 5
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c22o22co22i:Ljava/util/List;

    :cond_0
    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2i()V

    return-void
.end method

.method private coi222o222()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "positionConfig"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    .line 5
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oicci2:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    const-string v1, "ConfigCache"

    const-string v2, "initAdPositions: "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coi222o222()V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;
    .locals 4

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c22o22co22i:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2i()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c22o22co22i:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c22o22co22i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;->coo2iico()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    return-object v1
.end method

.method private coo2iico()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "tagIdCacheInfo"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " tagIdCacheInfo == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigCache"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$c2oc2i;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    .line 5
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiio2:Ljava/util/List;

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico()V

    return-void
.end method

.method public static getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    if-nez v0, :cond_1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    return-object v0
.end method


# virtual methods
.method public getAdPosition(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oicci2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coi222o222()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oicci2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oicci2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/PositionConfig;->cicic()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    const-string v0, "ConfigCache"

    const-string v1, "getAdPosition: "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getAllowLocalAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiic:Z

    return v0
.end method

.method public getAllowLocalAdSource()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicic:I

    return v0
.end method

.method public getCache()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "config_cache"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfigInterval()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2i:I

    return v0
.end method

.method public getExpTime()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicc2iiccc:I

    return v0
.end method

.method public getExpTimeMillis()I
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicc2iiccc:I

    const v1, 0xea60

    mul-int/2addr v0, v1

    return v0
.end method

.method public getGdprContent()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coi222o222:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coi222o222:Landroid/content/SharedPreferences;

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coi222o222:Landroid/content/SharedPreferences;

    const-string v2, "IABTCF_TCString"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastClockTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2o:J

    return-wide v0
.end method

.method public getLastNetCheckTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cco22:J

    return-wide v0
.end method

.method public getLocalConfigStyle(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;->cicic()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getLocalConfigSwitch(Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/LocalConfigInfo;->cicc2iiccc()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMd5()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "md5"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNonDfExpTimeMillis()I
    .locals 1

    const v0, 0x36ee80

    return v0
.end method

.method public getOMJS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cii2c2:Ljava/lang/String;

    return-object v0
.end method

.method public getOMVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->ciii2coi2:Ljava/lang/String;

    return-object v0
.end method

.method public getSkuMaxNum()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cioccoiococ:I

    return v0
.end method

.method public getTagIdCacheInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiio2:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiio2:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiio2:Ljava/util/List;

    return-object v0
.end method

.method public save(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "config_cache"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveAllowLocalAd(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiic:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "allowLocalAd"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Z)V

    return-void
.end method

.method public saveAllowLocalAdSource(I)V
    .locals 2

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicic:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "localAdSrc"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;I)V

    return-void
.end method

.method public saveConfigInterval(I)V
    .locals 2

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2i:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "interval"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;I)V

    return-void
.end method

.method public saveExpTime(I)V
    .locals 2

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cicc2iiccc:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "expTime"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;I)V

    return-void
.end method

.method public saveGdprContent(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->ccoc2oic:Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "gdpr_content"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveLastClockTime()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oc2o:J

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v3, "last_clock_time"

    invoke-virtual {v2, v3, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;J)V

    return-void
.end method

.method public saveLastNetCheckTime()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cco22:J

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v3, "last_net_check_time"

    invoke-virtual {v2, v3, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;J)V

    return-void
.end method

.method public saveLocalConfig(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$cii2c2;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c22o22co22i:Ljava/util/List;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "localConfig"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public saveMd5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "md5"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveOMJS(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    aget-object v2, p1, v0

    const-string v3, "v="

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    aget-object v0, p1, v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    return-void

    :cond_2
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->ciii2coi2:Ljava/lang/String;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cii2c2:Ljava/lang/String;

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "om_version"

    invoke-virtual {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v0, "om_js"

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cii2c2:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public savePositionConfig(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "savePositionConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigCache"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$cco22;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->c2oicci2:Ljava/util/List;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "positionConfig"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public savePubSubInterval(I)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "pubSub_interval"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;I)V

    return-void
.end method

.method public saveSkuMaxNum(I)V
    .locals 2

    if-lez p1, :cond_0

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x64

    :cond_1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->cioccoiococ:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "sku_unique"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;I)V

    return-void
.end method

.method public saveTagIdCacheInfo(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$c2oc2o;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coiio2:Ljava/util/List;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "tagIdCacheInfo"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->c2oc2i()V

    return-void
.end method
