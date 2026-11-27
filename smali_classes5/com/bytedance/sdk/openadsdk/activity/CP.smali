.class public Lcom/bytedance/sdk/openadsdk/activity/CP;
.super Lcom/bytedance/sdk/openadsdk/activity/LLY;
.source "SourceFile"


# instance fields
.field private Gw:Z

.field wsN:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    return-void
.end method

.method private CP(I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->hmn(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Gw(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CS:Z

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LLY(Z)V

    :cond_1
    if-gt p1, v0, :cond_2

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/CP;->wsN(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->wsN(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/CP;->Hx()V

    goto :goto_1

    :cond_3
    :goto_0
    if-lt p1, v0, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CS:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LLY(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/CP;->Hx()V

    :cond_5
    :goto_1
    return-void
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->NK(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/CP;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/CP;->CP(I)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result p1

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private wsN(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_skip_ad_time_text"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected EZi()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->BO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->QO()V

    :cond_0
    return-void
.end method

.method public Hx()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    if-nez v2, :cond_0

    .line 2
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const-string v2, "X"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->wsN(Z)V

    return-void
.end method

.method public LLY(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(JZ)Z
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/EZi;-><init>()V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->msH:Z

    if-nez v3, :cond_1

    .line 9
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->RP()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->Hx()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 11
    :goto_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->yl()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dynamic_show_type"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 16
    :catch_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 18
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/CP$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/CP$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/CP;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    move-wide v4, p1

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z

    move-result p1

    return p1

    .line 21
    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/EZi;-><init>()V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/EZi;->LLY(JF)V

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-eqz v1, :cond_4

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;

    if-eqz v2, :cond_4

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->RP()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    goto :goto_3

    .line 25
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->Gw()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 26
    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/CP$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/CP;)V

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    .line 30
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z

    move-result p1

    return p1
.end method

.method protected ZE()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/CP$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/CP$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/CP;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/CP$2;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/CP$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/CP;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/top/Hx;)V

    return-void
.end method

.method public ZE(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/CP;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP;->Gw:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP;->Gw:Z

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->id()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected a_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b_()Ljava/lang/String;
    .locals 1

    const-string v0, "fullscreen_interstitial_ad"

    return-object v0
.end method

.method public c_()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP;->Gw:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->AQ()V

    return-void
.end method
