.class Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:J

.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Lorg/json/JSONObject;

.field final synthetic ZE:I

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lorg/json/JSONObject;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->LLY:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->Hx:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->ZE:I

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->CP:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->LLY:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->LLY:Lorg/json/JSONObject;

    const-string v3, "is_playable"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->LLY:Lorg/json/JSONObject;

    const-string v3, "usecache"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->wsN:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/video/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string v0, "load_finish"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "load_fail"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->LLY:Lorg/json/JSONObject;

    const-string v2, "playable_has_show"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->ZE:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "ad_extra_data"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->LLY:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$1;->CP:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    const-string v3, "duration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    move-object v1, v0

    :catch_2
    :cond_3
    return-object v1
.end method
