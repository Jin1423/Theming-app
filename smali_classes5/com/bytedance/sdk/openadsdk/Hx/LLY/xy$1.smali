.class Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/dDJ/Hx;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dDJ/Hx;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dDJ/Hx;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;->ZE:Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/Hx;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;->Hx:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;->LLY:Lcom/bytedance/sdk/openadsdk/dDJ/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dDJ/Hx;->getLogStats()Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/ZE;->LLY()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->ZE(B)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/xy$1;->Hx:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->Hx(B)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY/LLY;->LLY(B)V

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->Hx()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Landroid/content/Context;Z)V

    :cond_2
    invoke-static {v1}, Lcom/bytedance/sdk/component/Gw/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
