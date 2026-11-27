.class public Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/Hx/yl$LLY;


# instance fields
.field private CP:Landroid/content/Context;

.field private EZi:Landroid/os/Handler;

.field private Gw:Lcom/bytedance/adsdk/ugeno/component/Hx;

.field private Hx:I

.field private LLY:Z

.field private ZE:Lcom/bytedance/adsdk/ugeno/core/kF;

.field private wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Hx/yl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/Hx/yl;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/Hx/yl$LLY;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->EZi:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->CP:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->Gw:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    const-string v1, "interval"

    const-string v2, "8000"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->Gw:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->Hx:I

    .line 7
    const-string v1, "repeat"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->LLY:Z

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->EZi:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->Hx:I

    int-to-long v1, v1

    const/16 v3, 0x3e9

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 3

    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->ZE:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz p1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->wsN:Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->Gw:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-interface {p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/core/kF;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/kF$Hx;Lcom/bytedance/adsdk/ugeno/core/kF$LLY;)V

    .line 12
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->LLY:Z

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->EZi:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->Hx:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->EZi:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->ZE:Lcom/bytedance/adsdk/ugeno/core/kF;

    return-void
.end method
