.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "logevents"

.field private static final c2oc2o:I = 0x927c0

.field private static cioccoiococ:J = 0x0L

.field public static final coi222o222:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final coo2iico:Ljava/lang/String; = "AdEventConfig"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized coi222o222(Ljava/lang/String;)Z
    .locals 8

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i()V

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coocii:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v0

    return v3

    :cond_0
    :try_start_1
    sget-wide v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->cioccoiococ:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    const-wide/32 v6, 0x927c0

    invoke-static {v4, v5, v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2ccocci;->coo2iico(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getCache()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "{"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "logevents"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coo2iico(Lorg/json/JSONArray;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->cioccoiococ:J

    :cond_3
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->getUserExperienceFlag(Landroid/content/Context;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_5

    monitor-exit v0

    return v3

    :cond_4
    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    :try_start_2
    const-string v2, "AdEventConfig"

    const-string v3, "isReportAdEvent:"

    invoke-static {v2, v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v0

    return v1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized coo2iico(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    :try_start_1
    const-string v1, "AdEventConfig"

    const-string v2, "isContains:"

    invoke-static {v1, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized coo2iico(Lorg/json/JSONArray;)V
    .locals 6

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 1
    :try_start_0
    const-string p0, "AdEventConfig"

    const-string v1, "jsonArray is null"

    invoke-static {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 2
    :cond_0
    :try_start_1
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    const-string v3, "AdEventConfig"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "logEvent: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->addAllConfigEvents(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 9
    :goto_2
    :try_start_3
    const-string v1, "AdEventConfig"

    const-string v2, "LogEventsConfigResponse saveToList error"

    invoke-static {v1, v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
