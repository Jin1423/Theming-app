.class public Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

.field public static final Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

.field private static volatile Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private volatile Meeeddmedsm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "miadsdk_cache_style"

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "miadsdk_local_style"

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm:Z

    return-void
.end method

.method private Mddsesesmd()V
    .locals 7

    .line 1
    const-string v0, "localStyleConfig is invalid"

    const-string v1, "StyleConfigRequest"

    .line 2
    :try_start_0
    sget-object v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm()V

    .line 3
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mddsesesmd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    goto :goto_2

    .line 5
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mddsesesmd:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    const-string v3, "styleList"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 8
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 11
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 12
    const-string v5, "tagid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-direct {p0, v4, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    sget-object v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :goto_2
    invoke-static {v1, v0, v2}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static Mddsesesmd(Ljava/lang/String;)Z
    .locals 3

    .line 16
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "disableList"

    const-string v2, "[]"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/zeus/utils/g;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 19
    const-string v0, "StyleConfigRequest"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/d;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;
    .locals 2

    .line 33
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    if-nez v0, :cond_1

    .line 34
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    return-object v0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private Meeeddmedsm(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 3
    const-string v0, "disableList"

    const-string v1, "lastUpdateTime"

    const-string v2, "StyleConfigRequest"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_0

    return-object v4

    .line 4
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    const-string p1, "JsonObject is null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_1
    const-string v5, "app"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    sget-object v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    invoke-virtual {v6, v1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    const-string v0, "styleList"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    const-string p1, "styleList is null"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 16
    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 18
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_6

    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 20
    const-string v5, "tagid"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-direct {p0, v3, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 22
    :cond_5
    sget-object v6, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v6

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return-object v0

    .line 24
    :goto_2
    const-string v0, "getStyleConfigString had error"

    invoke-static {v2, v0, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm:Z

    return p1
.end method

.method private Meeeddmedsm(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    .line 26
    :cond_0
    const-string p2, "tid"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v0

    .line 28
    :cond_1
    const-string p2, "sid"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    .line 30
    :cond_2
    const-string p2, "styleInfo"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    .line 31
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private Mmdsseem()V
    .locals 9

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "lastUpdateTime"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "StyleConfigRequest"

    const-string v1, "loadStyleConfigFromNetwork"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_STYLE_SETTINGS:[Ljava/lang/String;

    new-instance v8, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm$Meeeddmedsm;

    invoke-direct {v8, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;)V

    const v4, 0x7bc79

    const-string v6, "overseaSdkAd"

    invoke-static/range {v3 .. v8}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->getStyleCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void
.end method


# virtual methods
.method public Mmmdded()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm:Z

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mddsesesmd()V

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmdsseem()V

    return-void
.end method

.method public Mmmdded(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mddsesesmd:Ljava/lang/String;

    return-void
.end method
