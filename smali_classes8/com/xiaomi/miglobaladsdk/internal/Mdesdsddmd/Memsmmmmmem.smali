.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:Z

.field private final Meeeddmedsm:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Meeeddmedsm:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Mddsesesmd:Z

    return-void
.end method

.method static Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    .line 4
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 5
    const-string v3, "ct"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    const-string v4, "4"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    const-string v3, "app"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v3

    const-string v4, "pubsub_interval"

    .line 10
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 11
    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/pubsub/PubSubManager;->setUploadInterval(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 12
    :goto_2
    const-string v0, "LogEventsConfigResponse"

    const-string v2, "LogEventsConfigResponse getConfigString error"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method static Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p0, "logEvents"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 5
    const-string v2, "dislikeMA"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Mddsesesmd:Z

    .line 6
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Meeeddmedsm:Ljava/util/List;

    invoke-static {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Meeeddmedsm(Ljava/util/List;Lorg/json/JSONArray;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 7
    :goto_0
    const-string v0, "LogEventsConfigResponse"

    const-string v2, "LogEventsConfigResponse createFromConfigJson error"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method private static Meeeddmedsm(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 5

    .line 9
    const-string v0, "LogEventsConfigResponse"

    if-nez p0, :cond_0

    .line 10
    const-string p0, "logEvent is null"

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 11
    const-string p0, "jsonArray is null"

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "logEvent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :goto_2
    const-string p1, "LogEventsConfigResponse saveToList error"

    invoke-static {v0, p1, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public Mddsesesmd()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Mddsesesmd:Z

    return v0
.end method

.method Meeeddmedsm()Ljava/util/List;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Meeeddmedsm:Ljava/util/List;

    return-object v0
.end method
