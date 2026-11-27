.class public Lcom/bytedance/sdk/openadsdk/component/CP;
.super Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

.field private final EZi:Z

.field private final Gw:Ljava/lang/String;

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private final LLY:Landroid/content/Context;

.field private final ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private fZ:Z

.field private final wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->EZi:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Gw:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/CP;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->LLY:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/CP;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Gw:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/CP;)Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/CP;Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    return-object p1
.end method

.method private LLY()V
    .locals 2

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/CP$1;

    const-string v1, "AppOpenAd_registerMultiProcessListener"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/CP$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/CP;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/CP;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method


# virtual methods
.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "TTAppOpenAdImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->yl:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->yl:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/CP;->LLY()V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/CP;->LLY()V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->LLY:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    if-eqz p1, :cond_2

    move-object v1, p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->LLY:Landroid/content/Context;

    :goto_0
    if-nez v1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    :goto_1
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/bytedance/sdk/openadsdk/activity/TTAppOpenAdActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "orientation_angle"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->EZi:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :goto_2
    const-string p1, "ad_source"

    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Pn()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "multi_process_materialmeta"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "multi_process_meta_md5"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Gw:Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/hhA;->Gw()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    :goto_3
    const-string p1, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/CP$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/CP$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/CP;)V

    invoke-static {v1, v3, p1}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Hx$LLY;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/CP$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/CP$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/CP;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const-string p1, "TTAppOpenAdImpl"

    const-string v0, "showTTAppOpenAd error: not main looper"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread ---- TTAppOpenAdImpl.showAppOpenAd"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->fZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/CP;->fZ:Z

    :cond_0
    return-void
.end method
