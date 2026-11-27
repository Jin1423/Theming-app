.class final Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/ZE;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:Ljava/lang/String;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:J

.field final synthetic ZE:Ljava/lang/String;

.field final synthetic wsN:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->LLY:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->ZE:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->CP:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->wsN:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->LLY:J

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->ZE:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->CP:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/ZE/LLY;)V

    const-string v0, "show"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->CP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->WHn()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->AqR()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;

    const-string v2, "show_urls"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;->LLY(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$Hx;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->wsN:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v1, "dynamic_show_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->nL()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->so()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->LLY()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$46$2;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/ZE$46;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wsN/ZE;->ZE()V

    :cond_3
    return-void
.end method
