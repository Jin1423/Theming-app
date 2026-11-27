.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:J

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->Hx:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "render_type"

    const-string v4, "url"

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Th()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Th()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;->ZE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "id"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Th()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;->LLY()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "md5"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Th()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;->Hx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->xy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "style_id"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->jgu()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    const-string v2, "ad_extra_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$22;->Hx:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    :goto_3
    return-object v0
.end method
