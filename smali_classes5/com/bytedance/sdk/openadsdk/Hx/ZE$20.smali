.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;

.field final synthetic ZE:J

.field final synthetic wsN:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->ZE:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->CP:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->wsN:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;->LLY()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    :try_start_3
    const-string v2, "log_extra"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ua_policy"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sM()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_0
    move-object v1, v0

    :catch_1
    :goto_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->ZE:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->CP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->wsN:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->wsN(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ui()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->fZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$20;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ya()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->EZi(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/Hx/LLY;)V

    return-void
.end method
