.class public Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;
.super Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QO/Gw;


# instance fields
.field private PoO:Z

.field private final ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLjava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_backup"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string v1, "choose_ad_start_show"

    invoke-static {v1, p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v0, "req_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ya()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/dDJ/ZE;

    move-result-object p0

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method protected AQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EZi()V
    .locals 0

    return-void
.end method

.method public Gw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Hx(Z)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->PoO:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "has_focus"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    const-string v2, "choose_ad_focus_changed"

    invoke-static {v2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public Hx()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->PoO:Z

    return v0
.end method

.method public LAs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->PoO:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/QO/Gw;)Lcom/bytedance/sdk/openadsdk/core/AQ;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LAs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->BO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx()V

    :cond_3
    :goto_1
    return-void
.end method

.method public LLY(IJ)V
    .locals 3

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->PoO:Z

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->oYm(I)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-static {v0, v2, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;IJ)V

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->bM()Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CP:Z

    invoke-static {p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;IZ)V

    .line 16
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LLY(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;->Hx(Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;)V

    return-void
.end method

.method public wsN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
