.class public Lcom/bytedance/sdk/openadsdk/dDJ/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic Hx()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY;->ZE()V

    return-void
.end method

.method public static LLY()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY$1;

    const-string v1, "DailyTaskHelper"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY;->ZE()V

    return-void
.end method

.method private static ZE()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/LLY;->Hx()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/wsN;->CP()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/Gw;->LLY()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pjk;->LLY()V

    return-void
.end method
