.class Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->xy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "webview_time_track"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->wsN(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->ZE(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->ZE(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "native_switchBackgroundAndForeground"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->ZE(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->CP(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->CP(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "intercept_source"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->CP(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v3, "WebviewTimeTrack"

    const-string v4, "trySendTrackInfo json error"

    invoke-static {v3, v4, v2}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/fZ;->ZPa()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lorg/json/JSONObject;

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZPa$10;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/ZPa;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZPa;->Gw(Lcom/bytedance/sdk/openadsdk/Hx/ZPa;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
