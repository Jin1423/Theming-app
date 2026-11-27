.class public Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Hx/yl$LLY;


# instance fields
.field private CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

.field private Gw:Landroid/os/Handler;

.field private Hx:Lcom/bytedance/adsdk/ugeno/core/kF;

.field private LLY:I

.field private ZE:Landroid/content/Context;

.field private wsN:Lcom/bytedance/adsdk/ugeno/component/Hx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Hx/yl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/Hx/yl;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/Hx/yl$LLY;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->Gw:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->ZE:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->wsN:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    const-string v1, "delay"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->wsN:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->LLY:I

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->Gw:Landroid/os/Handler;

    int-to-long v2, v0

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 3

    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object p1

    .line 10
    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v2, "onAnimation"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->wsN:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v2, v2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v1

    .line 15
    const-string v2, "animatorSet"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 16
    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/core/LLY;->LLY(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/core/LLY;

    move-result-object p1

    .line 17
    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/fZ;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1, p1}, Lcom/bytedance/adsdk/ugeno/core/fZ;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/LLY;)V

    .line 18
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/core/fZ;->LLY()V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->Hx:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz p1, :cond_2

    .line 20
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->CP:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->wsN:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    .line 21
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->Gw:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_1
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->Hx:Lcom/bytedance/adsdk/ugeno/core/kF;

    return-void
.end method
