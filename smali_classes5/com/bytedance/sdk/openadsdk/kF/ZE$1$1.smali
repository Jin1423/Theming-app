.class Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kF/ZE$1;->onMonitorUpload(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/kF/ZE$1;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/kF/ZE$1;Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/kF/ZE$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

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

    :try_start_0
    const-string v1, "sdk_version"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "start_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->wsN()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_count"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Gw()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rit"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->EZi()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->fZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->yl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->dDJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_init"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->xy()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kF/ZE$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->kF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    const-string v2, "bus_monitor"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "BusMonitorUtils"

    const-string v2, "onMonitorUpload: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
