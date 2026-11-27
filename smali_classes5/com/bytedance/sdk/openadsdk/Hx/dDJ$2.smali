.class Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:I

.field final synthetic LLY:Ljava/lang/String;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->ZE:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->LLY:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->Hx:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LAs()Lcom/bytedance/sdk/openadsdk/core/settings/EZi;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->ZE:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->LLY:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/core/settings/EZi;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->Hx:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->ZE:Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->Hx:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;->LLY:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/dDJ;ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->ZE:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/EZi;->ZE:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx()Lcom/bytedance/sdk/component/EZi/LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EZi/LLY;->ZE()Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->Hx(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "content-type"

    const-string v3, "application/json; charset=utf-8"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->CP(Ljava/util/Map;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->LLY(I)V

    const-string v0, "sendPrefLog"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->LLY(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/Hx/dDJ$2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->LLY(Lcom/bytedance/sdk/component/EZi/LLY/LLY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    return-void
.end method
