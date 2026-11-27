.class public Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Hx:Ljava/lang/String;

.field private static LLY:Ljava/lang/String;


# direct methods
.method public static Hx()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->LLY:Ljava/lang/String;

    const-string v1, "js_render_ver"

    const-string v2, "tt_sp"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->Hx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->LLY:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->Hx()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->ZE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->LLY:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->LLY:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public static LLY()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/LLY/Hx;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$2;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$3;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/LLY/CP;)V

    invoke-static {}, Lcom/bytedance/sdk/component/widget/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/widget/LLY/LLY;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$4;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/widget/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY/Hx;)V

    return-void
.end method

.method public static ZE()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->Hx:Ljava/lang/String;

    const-string v1, "js_render_v3_ver"

    const-string v2, "tt_sp"

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->Hx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->Hx:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->Hx()Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->LLY()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "v3"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/ZE/LLY;->ZE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->Hx:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->Hx:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/CP/CP;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/QO;->Hx:Ljava/lang/String;

    return-object v0
.end method
