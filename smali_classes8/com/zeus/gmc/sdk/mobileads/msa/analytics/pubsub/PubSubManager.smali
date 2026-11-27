.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final atnaaata:Ljava/lang/String; = "Y29tLm1pdWkubXNhLmdsb2JhbA=="

.field private static final atnananannnt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static atnannttnnata:Z = false

.field private static atnattat:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final atnntnaa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final atnntnannta:Ljava/lang/String; = "PubSubManager"

.field private static final atntaanaa:Ljava/lang/String; = "eGlhb21pLWFkcw=="

.field private static atntatt:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final atntntntanaan:Ljava/lang/String; = "MGY2NTc1ZTFkNjY2Mzk5OWI3NjZhNWM1MjdlYzUwNGNhNzFmZGQ3YQ=="

.field private static atnttttt:Lcom/ot/pubsub/PubSubTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnattat:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_push"

    const-string v2, "push_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_pushstaging"

    const-string v2, "push_log_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_aduniversal"

    const-string v2, "lock_screen_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_aduniversalstaging"

    const-string v2, "lock_screen_log_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_splash"

    const-string v2, "splash_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_splashstaging"

    const-string v2, "splash_log_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_sdkdiagnosislog"

    const-string v2, "diagnosis_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_preinstall"

    const-string v2, "analytics_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_preinstallstaging"

    const-string v2, "analytics_log_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_globalnative"

    const-string v2, "event_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_globalnativestaging"

    const-string v2, "event_log_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_traditionalPreReport"

    const-string v2, "traditional_pre_report"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "systemadsolution_traditionalPreReport_staging"

    const-string v2, "traditional_pre_report_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "miglobaladsdk_commonapp"

    const-string v2, "mediation_log"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "miglobaladsdk_commonappstaging"

    const-string v2, "mediation_log_staging"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnananannnt:Ljava/util/List;

    const-string v1, "VIEW"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "CLICK"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "START"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "FIRSTQUARTILE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "MIDPOINT"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "THIRDQUARTILE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "REWARDED_CALL"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "VIDEO_START"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "VIDEO_FINISH"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "NOTIFICATION_RECEIVE"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ACTIVECARD_SHOW"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "ACTIVECARD_ACTIVE_CLICK"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnntnaa:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnannttnnata:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static atnntnannta(I)I
    .locals 1

    const/16 v0, 0x384

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static atnntnannta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "_staging"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, "IN"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_IN"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "RU"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_RU"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_OTHER"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/ot/pubsub/Configuration$Builder;

    invoke-direct {v0}, Lcom/ot/pubsub/Configuration$Builder;-><init>()V

    const-string v1, "eGlhb21pLWFkcw=="

    .line 3
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntntntanaan/atnntnannta;->atnntnannta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ot/pubsub/Configuration$Builder;->setProjectId(Ljava/lang/String;)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    const-string v1, "MGY2NTc1ZTFkNjY2Mzk5OWI3NjZhNWM1MjdlYzUwNGNhNzFmZGQ3YQ=="

    .line 4
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntntntanaan/atnntnannta;->atnntnannta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ot/pubsub/Configuration$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/ot/pubsub/Configuration$Builder;->setInternational(Z)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Lcom/ot/pubsub/Configuration$Builder;->setNeedGzipAndEncrypt(Z)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ot/pubsub/Configuration$Builder;->build()Lcom/ot/pubsub/Configuration;

    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/ot/pubsub/PubSubTrack;->createInstance(Landroid/content/Context;Lcom/ot/pubsub/Configuration;)Lcom/ot/pubsub/PubSubTrack;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    .line 9
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta()I

    move-result p0

    .line 10
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    invoke-virtual {v0, p0}, Lcom/ot/pubsub/PubSubTrack;->setUploadInterval(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "PubSubManager"

    const-string v1, "init error:"

    .line 11
    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Y29tLm1pdWkubXNhLmdsb2JhbA=="

    .line 12
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntntntanaan/atnntnannta;->atnntnannta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnntnaa:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x1

    .line 15
    sput-boolean p1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnannttnnata:Z

    .line 16
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    if-eqz v0, :cond_1

    return-void

    .line 17
    :cond_1
    :try_start_0
    new-instance v0, Lcom/ot/pubsub/Configuration$Builder;

    invoke-direct {v0}, Lcom/ot/pubsub/Configuration$Builder;-><init>()V

    const-string v1, "eGlhb21pLWFkcw=="

    .line 18
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntntntanaan/atnntnannta;->atnntnannta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ot/pubsub/Configuration$Builder;->setProjectId(Ljava/lang/String;)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    const-string v1, "MGY2NTc1ZTFkNjY2Mzk5OWI3NjZhNWM1MjdlYzUwNGNhNzFmZGQ3YQ=="

    .line 19
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntntntanaan/atnntnannta;->atnntnannta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ot/pubsub/Configuration$Builder;->setPrivateKeyId(Ljava/lang/String;)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ot/pubsub/Configuration$Builder;->setInternational(Z)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/ot/pubsub/Configuration$Builder;->setNeedGzipAndEncrypt(Z)Lcom/ot/pubsub/Configuration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ot/pubsub/Configuration$Builder;->build()Lcom/ot/pubsub/Configuration;

    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lcom/ot/pubsub/PubSubTrack;->createInstance(Landroid/content/Context;Lcom/ot/pubsub/Configuration;)Lcom/ot/pubsub/PubSubTrack;

    move-result-object p1

    sput-object p1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    .line 22
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta()I

    move-result p0

    .line 23
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    invoke-virtual {p1, p0}, Lcom/ot/pubsub/PubSubTrack;->setUploadInterval(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "PubSubManager"

    const-string v0, "init error:"

    .line 24
    invoke-static {p1, v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "This method is not supported!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static sendMessage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "PubSubManager"

    :try_start_0
    sget-boolean v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnannttnnata:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnntnaa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnananannnt:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " invalid event\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->getUserExperienceFlag(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnananannnt:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "user_experienceFlag == false"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->init(Landroid/content/Context;)V

    :cond_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atntatt:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atnntnannta;->atntaanaa()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnattat:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "configKey = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " no matched topicName!!!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "country"

    :try_start_1
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atnntnannta;->atntaanaa()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    invoke-virtual {v1, p0, p2, p1}, Lcom/ot/pubsub/PubSubTrack;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u3013topic =\u3010"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u3011event =\u3010"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u3011"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntaanaa(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "sendMessage error:"

    invoke-static {v0, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static setCTARnable(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ot/pubsub/PubSubTrack;->setAccessNetworkEnable(Landroid/content/Context;Z)V

    return-void
.end method

.method public static setTopicMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnattat:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnattat:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static setUploadInterval(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "PubSubManager"

    if-nez p0, :cond_0

    const-string p0, "context is null"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    move-result-object v1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnntnannta(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta(I)V

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->atnttttt:Lcom/ot/pubsub/PubSubTrack;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ot/pubsub/PubSubTrack;->setUploadInterval(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pubsub_interval =\u3010"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnntnannta()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\u3011"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
