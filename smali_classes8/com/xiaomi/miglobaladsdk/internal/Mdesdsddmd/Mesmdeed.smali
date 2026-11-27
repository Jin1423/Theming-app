.class Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Mddsesesmd:Ljava/util/List;

.field private final Meeeddmedsm:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Mddsesesmd:Ljava/util/List;

    return-void
.end method

.method static Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p0, v1, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 5
    const-string v2, "ct"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "3"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    const-string p0, "app"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 8
    :catch_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method static Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p0, "selectLogKey"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 5
    const-string v2, "selectDsp"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm:Ljava/util/List;

    invoke-static {v2, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 7
    iget-object p0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Mddsesesmd:Ljava/util/List;

    invoke-static {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm(Ljava/util/List;Lorg/json/JSONArray;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 8
    :goto_0
    const-string v0, "ConfigResponse"

    const-string v2, "ConfigResponse create error"

    invoke-static {v0, v2, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method private static Meeeddmedsm(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method Mddsesesmd()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm:Ljava/util/List;

    return-object v0
.end method

.method Meeeddmedsm()Ljava/util/List;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Mddsesesmd:Ljava/util/List;

    return-object v0
.end method
