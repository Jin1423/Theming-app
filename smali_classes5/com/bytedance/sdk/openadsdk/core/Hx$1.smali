.class final Lcom/bytedance/sdk/openadsdk/core/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Hx;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/LLY;Ljava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/util/ArrayList;

.field final synthetic Hx:I

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

.field final synthetic ZE:Z

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/core/model/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/LLY;IZLjava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->Hx:I

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->ZE:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->CP:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->LLY()Ljava/lang/String;

    move-result-object v1

    const-string v2, "req_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "material_error"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->Hx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->ZE:Z

    const-string v2, "choose_ui_error"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->CP:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->CP:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "mate_unavailable_code_list"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Hx$1;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/Hx;

    if-eqz v1, :cond_1

    const-string v2, "server_res_str"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Hx;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    const-string v2, "choose_ad_parsing_error"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
