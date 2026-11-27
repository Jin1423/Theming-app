.class public Lcom/bytedance/sdk/openadsdk/utils/LAs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onAdSceneAttach"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/utils/LAs$2;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/LAs$2;-><init>()V

    const-string v0, "onAdSceneAttachMetaNull"

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;)V
    .locals 4

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->tIP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onActivityFinish"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/utils/LAs$3;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/LAs$3;-><init>()V

    const-string v0, "onActivityFinishSceneNull"

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY()Ljava/lang/String;

    move-result-object v2

    const-string v3, "requestStartAct"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 4

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onActivityCreated"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/utils/LAs$1;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/LAs$1;-><init>()V

    const-string v0, "onActivityCreatedMetaNull"

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dDJ/Hx;)V

    return-void
.end method

.method public static ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onAdSceneInitViewException"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
