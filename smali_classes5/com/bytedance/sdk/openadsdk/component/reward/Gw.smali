.class Lcom/bytedance/sdk/openadsdk/component/reward/Gw;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;
.source "SourceFile"


# instance fields
.field private CP:Z

.field private final EZi:Ljava/lang/String;

.field private Gw:Z

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

.field private final LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

.field private fZ:Z

.field private final wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yl:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Gw:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->CP:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->EZi:Ljava/lang/String;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;)Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    return-object p0
.end method

.method private LLY(I)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;

    const-string v1, "FullScreen_registerMultiProcessListener"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;Ljava/lang/String;I)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Gw:Z

    return p0
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->hhA()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const/4 p0, 0x5

    if-eq v1, p0, :cond_1

    const/16 p0, 0x21

    if-eq v1, p0, :cond_1

    const/4 p0, 0x6

    if-eq v1, p0, :cond_1

    const/16 p0, 0x13

    if-eq v1, p0, :cond_1

    const/16 p0, 0xc

    if-eq v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->EZi:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public LLY()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->CP:Z

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Gw:Z

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "TTFullScreenVideoAdImpl"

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->yl:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->yl:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ZE/LLY;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/ZE/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY(I)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ZE/LLY;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/ZE/LLY;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY(I)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "TTFullScreenVideoAdImpl"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "showFullScreenVideoAd error1: activity is finishing"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->CP()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->Gw()Z

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v3

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v4

    const-string v5, "fullscreen_interstitial_ad"

    if-eqz v4, :cond_f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->uK()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY:Landroid/content/Context;

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    if-nez v1, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->aKD()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_7
    const-class v4, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenExpressVideoActivity;

    if-eqz v2, :cond_8

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialExpressActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_9
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_a
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_b
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    const-string v5, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->CP:Z

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->EZi:Ljava/lang/String;

    invoke-static {v4, p1, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Hx;->LLY(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/LLY;Ljava/lang/String;)V

    const-string p1, "is_verity_playable"

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Gw:Z

    invoke-virtual {v4, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    :cond_c
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$1;

    invoke-direct {p1, p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v1, v4, p1}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Hx$LLY;)Z

    if-nez v2, :cond_d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->CP:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZZ)V

    :cond_d
    return-void

    :cond_e
    :goto_4
    const-string p1, "materialMeta error "

    invoke-static {v3, v5, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p1, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v3, v5, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread \u2014\u2014 TTFullScreenVideoAd.showFullScreenVideoAd"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_5
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->fZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->fZ:Z

    :cond_0
    return-void
.end method
