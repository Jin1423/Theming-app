.class final Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/NK/LLY/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->Hx:Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->ZE:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->WHn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->AqR()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    const-string v2, "show_urls"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->Hx:Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;

    if-eqz v2, :cond_3

    :try_start_0
    const-string v3, "root_view"

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/NK/LLY/LLY;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->ZE:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;->LLY:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const-string v4, "dynamic_show_type"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->ZE:Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN$LLY;->Hx:I

    if-eq v2, v3, :cond_3

    const-string v3, "ad_show_order"

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/NK/LLY/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v3, "mrc_show"

    invoke-static {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
