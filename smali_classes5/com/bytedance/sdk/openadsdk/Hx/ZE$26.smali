.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->Hx:Ljava/lang/String;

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

    const-string v2, "arbi_current_url"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;->ZE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "current_url_index"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;->CP()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "arbi_stay_duration"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;->fmt()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "browsing_percentage"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;->ut()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "out_focus_scene"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$26;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/LLY;->PoO()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ad_extra_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TTAD.AdEvent"

    const-string v3, "onWebBehaviorStay"

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/NK;->Hx(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
