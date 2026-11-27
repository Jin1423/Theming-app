.class Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;->LLY(Lcom/bytedance/sdk/component/fZ/Hx/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;

.field final synthetic LLY:Lcom/bytedance/sdk/component/fZ/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;Lcom/bytedance/sdk/component/fZ/Hx/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;->LLY:Lcom/bytedance/sdk/component/fZ/Hx/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->YJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;->LLY:Lcom/bytedance/sdk/component/fZ/Hx/LLY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->LLY()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    const-string v1, "stats_sdk_thread_num"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY$1;->LLY:Lcom/bytedance/sdk/component/fZ/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fZ/Hx/LLY;->LLY()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method
