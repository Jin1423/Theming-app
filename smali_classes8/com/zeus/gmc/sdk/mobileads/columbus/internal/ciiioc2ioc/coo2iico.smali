.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;


# instance fields
.field private coo2iico:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico:Landroid/content/Context;

    return-void
.end method

.method public static coi222o222(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;
    .locals 2

    .line 24
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    if-nez v0, :cond_1

    .line 25
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    if-nez v1, :cond_0

    .line 27
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 29
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    return-object p0
.end method

.method public static coo2iico(Landroid/content/Context;I)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->setUploadInterval(Landroid/content/Context;I)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 4
    :cond_1
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 6
    :cond_2
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 7
    move-object v0, p3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 8
    :cond_3
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 9
    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 10
    :cond_4
    instance-of v0, p3, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    .line 11
    check-cast p3, Lorg/json/JSONObject;

    invoke-virtual {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public coo2iico(Ljava/util/HashMap;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 13
    const-string v0, "e"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string v1, "nativeAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Actions;->newAdAction(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 16
    invoke-virtual {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;->addAdMonitor(Ljava/util/List;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;

    .line 17
    :cond_0
    const-string p2, "configKey"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 19
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v0, v2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico:Landroid/content/Context;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object p1

    .line 23
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object p2

    const-string v0, "com.miui.systemAdSolution"

    invoke-virtual {p1, v0, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method
