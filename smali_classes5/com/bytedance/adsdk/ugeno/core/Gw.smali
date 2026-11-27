.class public Lcom/bytedance/adsdk/ugeno/core/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;
    }
.end annotation


# instance fields
.field private CP:Lorg/json/JSONObject;

.field private Hx:Lorg/json/JSONObject;

.field private LLY:Lorg/json/JSONObject;

.field private ZE:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    const-string v0, "main_template"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY:Lorg/json/JSONObject;

    const-string v0, "sub_templates"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx:Lorg/json/JSONObject;

    const-string v0, "template_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "sdk_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->ZE:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->CP:Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method private LLY(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 6
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "children"

    if-eqz v7, :cond_2

    .line 7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 8
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :cond_2
    new-instance v6, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    invoke-direct {v6}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;-><init>()V

    .line 11
    invoke-static {v6, v4}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-static {v6, v2}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Hx(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-static {v6, v5}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    invoke-static {v6, p2}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    .line 15
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->ZE:Ljava/lang/String;

    invoke-static {v6, p2}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->ZE(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-gtz p2, :cond_3

    goto :goto_4

    :cond_3
    const/4 p2, 0x0

    .line 18
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p2, v2, :cond_7

    .line 19
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->CP:Lorg/json/JSONObject;

    invoke-static {v5, v7}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    .line 22
    const-string v7, "Template"

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    .line 24
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_3

    .line 25
    :cond_5
    :goto_2
    invoke-direct {p0, v2, v6}, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v6, v2}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)V

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    return-object v6
.end method

.method public static LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 27
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Hx(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY:Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    move-result-object v0

    return-object v0
.end method

.method public ZE()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/Gw;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/bytedance/adsdk/ugeno/core/Gw;->LLY(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
