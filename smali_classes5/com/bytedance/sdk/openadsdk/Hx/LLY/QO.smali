.class public Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE;


# instance fields
.field private final Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

.field public LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/tIP<",
            "Lcom/bytedance/sdk/openadsdk/Hx/LLY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    return-void
.end method

.method private CP(Ljava/util/List;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    invoke-interface {v2}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->EZi()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "app_log_url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;Ljava/util/List;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->CP(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/Hx/wsN;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/Hx/wsN;)Z

    move-result p0

    return p0
.end method

.method private LLY(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/Hx/wsN;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/Hx/LLY;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/Hx/wsN;",
            ")Z"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->ZE(Ljava/util/List;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 17
    :cond_0
    iget p1, p2, Lcom/bytedance/sdk/openadsdk/Hx/wsN;->Hx:I

    const/16 p2, 0x190

    if-lt p1, p2, :cond_1

    const/16 p2, 0x1f4

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private ZE(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/Hx/LLY;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY;->ZE()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "app_log_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public Hx(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/Hx/wsN;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/Hx/wsN;"
        }
    .end annotation

    const-string v0, "stats_list"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->ZE()Lcom/bytedance/sdk/openadsdk/core/tIP;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/xy;->LLY()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;->Hx:Lorg/json/JSONObject;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string p1, "ts"

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "req_sign"

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wsN;->LLY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    invoke-interface {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/Hx/wsN;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/Hx/LLY;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/Hx/wsN;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    if-nez v0, :cond_0

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->ZE()Lcom/bytedance/sdk/openadsdk/core/tIP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 21
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LQ()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v0, p1, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->Hx()Lorg/json/JSONObject;

    move-result-object v8

    .line 25
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v1, 0x2

    if-ne v1, v0, :cond_3

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 28
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->Hx()Lorg/json/JSONObject;

    move-result-object v10

    .line 29
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v4, p1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    .line 30
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    const/4 v9, 0x1

    move-wide v6, v0

    move-object v8, v10

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v6, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->Hx(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 33
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    const/4 v9, 0x0

    move-wide v6, v0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    move-result-object p1

    return-object p1

    .line 35
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->Hx()Lorg/json/JSONObject;

    move-result-object v8

    .line 37
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;JLorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;->Hx:Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/ZE;->LLY(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/Hx/wsN;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;)V
    .locals 9
    .param p2    # Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->CP()B

    move-result v0

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;

    const/4 v3, 0x7

    const-string v4, "upload_ad_event"

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;Ljava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;

    .line 10
    invoke-interface {v1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->EZi()Lorg/json/JSONObject;

    move-result-object v2

    .line 11
    new-instance v3, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/ZE$LLY;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/LLY/Hx;)V

    .line 14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;

    const/4 v3, 0x6

    const-string v4, "upload_stats_event"

    move-object v1, v0

    move-object v2, p0

    move-object v6, p2

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO$2;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY/QO;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/Gw/LLY/Hx/Hx;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V

    :cond_4
    :goto_1
    return-void
.end method
