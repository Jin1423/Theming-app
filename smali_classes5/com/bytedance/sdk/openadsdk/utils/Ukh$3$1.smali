.class Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/Ukh$3;->LLY(Lcom/bytedance/sdk/component/fZ/ZE/Gw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

.field final synthetic LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/utils/Ukh$3;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/Ukh$3;Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;Lcom/bytedance/sdk/component/fZ/ZE/Gw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->ZE:Lcom/bytedance/sdk/openadsdk/utils/Ukh$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->Hx:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "times"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "runMaxTime"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Gw()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "waitMaxTime"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->wsN()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx()I

    move-result v1

    :goto_0
    const-string v2, "avgRunTime"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->CP()J

    move-result-wide v3

    int-to-long v5, v1

    div-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "avgWaitTime"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->LLY:Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->ZE()J

    move-result-wide v2

    div-long/2addr v2, v5

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "poolType"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/Ukh$3$1;->Hx:Lcom/bytedance/sdk/component/fZ/ZE/Gw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/fZ/ZE/Gw;->Hx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "ThreadUtils"

    const-string v3, "run: "

    invoke-static {v2, v3, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    const-string v2, "pag_thread_pool_state"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
