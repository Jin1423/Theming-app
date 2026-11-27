.class public Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Hx:I

.field public static LLY:Z = false

.field private static ZE:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "1371"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->Hx:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->ZE:J

    return-void
.end method

.method public static Hx()V
    .locals 6

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->LLY:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->yl()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->jg()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->ZE:J

    sub-long v4, v2, v4

    cmp-long v0, v4, v0

    if-ltz v0, :cond_2

    sput-wide v2, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->ZE:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY()Lcom/bytedance/sdk/component/EZi/ZE/fZ;

    move-result-object v1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->Hx:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/EZi/ZE/fZ;->LLY(ILandroid/content/Context;)Lcom/bytedance/sdk/component/EZi/ZE/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/ZE/LLY;->ZE()Z

    :cond_2
    return-void
.end method

.method public static LLY()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->yl()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->LLY:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx()Lcom/bytedance/sdk/component/EZi/LLY;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/fmt/Hx;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/fmt/Hx;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lcom/bytedance/sdk/component/EZi/LLY;->LLY(Landroid/content/Context;ZLcom/bytedance/sdk/component/EZi/ZE/Hx;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx()Lcom/bytedance/sdk/component/EZi/LLY;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/component/EZi/LLY;->LLY(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->ZE:J

    sput-boolean v3, Lcom/bytedance/sdk/openadsdk/core/Gw/LLY;->LLY:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "initTTAdNet: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TncHelper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
