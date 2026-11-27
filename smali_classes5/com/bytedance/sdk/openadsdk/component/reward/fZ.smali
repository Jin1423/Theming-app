.class Lcom/bytedance/sdk/openadsdk/component/reward/fZ;
.super Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

.field private final EZi:Ljava/lang/String;

.field private final Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

.field private final LLY:Landroid/content/Context;

.field private final ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private fZ:Z

.field private wsN:Z

.field private yl:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->EZi:Ljava/lang/String;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/fZ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->EZi:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/fZ;)Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-object p0
.end method

.method private LLY(I)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$2;

    const-string v1, "Reward_registerMultiProcessListener"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/fZ;Ljava/lang/String;I)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 9
    :cond_1
    const-string v1, "rviv_new_arch_not_support_style"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/ZPa/LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 13
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v4

    if-ne v4, v3, :cond_2

    return v0

    :cond_2
    const/16 v4, 0x8

    if-ne v3, v4, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->xy()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 17
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    const-string v4, "show_landingpage"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result v1

    .line 5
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


# virtual methods
.method public LLY()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->wsN:Z

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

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

    const-string v0, "TTRewardVideoAdImpl"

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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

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

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->yl:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->yl:Z

    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/yl;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yl;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY(I)V

    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/yl;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/yl;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY(I)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "TTRewardVideoAdImpl"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "showRewardVideoAd error1: activity is finishing"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->CP()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->Gw()Z

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v3

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->Hx()Z

    move-result v4

    const-string v5, "fullscreen_interstitial_ad"

    if-eqz v4, :cond_d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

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

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Gw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY:Landroid/content/Context;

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

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    :cond_7
    const-class v4, Lcom/bytedance/sdk/openadsdk/activity/TTRewardExpressVideoActivity;

    if-eqz v2, :cond_8

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_9
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->wsN:Z

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->EZi:Ljava/lang/String;

    invoke-static {v4, p1, v5, v7, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Hx;->LLY(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/LLY;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getMediaExtra()Ljava/lang/String;

    move-result-object p1

    const-string v5, "media_extra"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getUserID()Ljava/lang/String;

    move-result-object p1

    const-string v5, "user_id"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v4, p1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object p1

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/LAs;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$1;

    invoke-direct {p1, p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/fZ;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v1, v4, p1}, Lcom/bytedance/sdk/component/utils/Hx;->LLY(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Hx$LLY;)Z

    if-nez v2, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->wsN:Z

    invoke-static {p1, v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZZ)V

    :cond_b
    return-void

    :cond_c
    :goto_4
    const-string p1, "materialMeta error "

    invoke-static {v3, v5, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string p1, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v3, v5, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "showRewardVideoAd error2: not main looper"

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be called in a child thread \u2014\u2014 TTRewardVideoAd.showRewardVideoAd"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_5
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->fZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->wsN()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/AQ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->fZ:Z

    :cond_0
    return-void
.end method
