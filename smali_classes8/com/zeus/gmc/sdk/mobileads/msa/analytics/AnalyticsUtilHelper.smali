.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final atnntnannta:Ljava/lang/String; = "AnalyticsUtilHelper"

.field private static volatile atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;


# instance fields
.field private atntaanaa:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntaanaa:Landroid/content/Context;

    return-void
.end method

.method private atnntnannta(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Moitor init url = \n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AnalyticsUtilHelper"

    invoke-static {v4, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v3, "api.ad.xiaomi.com"

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "_sn_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "?"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&_sn_="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 10
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?_sn_="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private atnntnannta(Ljava/util/List;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atnntnannta(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-le p2, v0, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 14
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atnntnannta;

    invoke-direct {v0, p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atnntnannta;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atntntntanaan;->atnntnannta(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;

    invoke-direct {p2, p0, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;-><init>(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atntntntanaan;->atnntnannta(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntntntanaan:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    return-object p0
.end method


# virtual methods
.method public trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_ad_monitor_"

    if-eqz p3, :cond_3

    :try_start_0
    const-string v1, "_config_key_"

    .line 1
    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "_appid_"

    .line 2
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "report_monitors_error"

    const-string v1, "parallelism"

    if-eqz p1, :cond_2

    .line 4
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    .line 8
    move-object v2, v3

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, p1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atnntnannta(Ljava/util/List;ILjava/util/Map;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p0, p1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atnntnannta(Ljava/util/List;ILjava/util/Map;)V

    .line 13
    :cond_2
    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string p2, "AnalyticsUtilHelper"

    const-string v0, "get monitors :"

    .line 16
    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnaaata/atnntnannta;->atnntnannta()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnaaata/atnntnannta;

    move-result-object p1

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntaanaa:Landroid/content/Context;

    invoke-virtual {p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnaaata/atnntnannta;->atnntnannta(Landroid/content/Context;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public trackAction(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 18
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnaaata/atnntnannta;->atnntnannta()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnaaata/atnntnannta;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atntaanaa:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnaaata/atnntnannta;->atnntnannta(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
