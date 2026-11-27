.class final Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dDJ/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Ljava/lang/String;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;->Hx:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->CP()Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ZE;->LLY(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;->LLY:Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MBL()I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/dDJ/ZE$17;->Hx:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->LLY(I)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dDJ/LLY/CP;

    move-result-object v0

    return-object v0
.end method
