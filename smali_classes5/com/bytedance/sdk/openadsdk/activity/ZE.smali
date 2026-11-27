.class public Lcom/bytedance/sdk/openadsdk/activity/ZE;
.super Lcom/bytedance/sdk/openadsdk/activity/Gw;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;
.implements Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;


# static fields
.field private static CP:Ljava/lang/String;

.field private static EZi:Ljava/lang/String;

.field private static Gw:Ljava/lang/String;

.field private static kF:Ljava/lang/String;

.field private static wsN:Ljava/lang/String;


# instance fields
.field protected Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field protected final LLY:Lcom/bytedance/sdk/component/utils/sHt;

.field private PoO:Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

.field protected ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field private ZPa:Z

.field private fmt:Landroid/os/Bundle;

.field private hmn:Ljava/lang/String;

.field private tIP:Ljava/lang/String;

.field private ut:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    new-instance p1, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ut:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->fmt:Landroid/os/Bundle;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/os/Bundle;)V

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->PoO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "TTAD.EndCardScene"

    const-string p3, "onCreate: "

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/os/Bundle;)V
    .locals 8

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->sHt()Landroid/app/Activity;

    move-result-object v6

    .line 23
    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/4 v5, 0x2

    move-object v0, v7

    move-object v1, v6

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/sHt;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;I)V

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY()Z

    move-result p1

    iput-boolean p1, v7, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iput-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xv:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa()Lcom/bytedance/sdk/openadsdk/QO/fZ;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    .line 27
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    .line 30
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iput-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/ZE;ZZ)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY(ZZ)Z

    move-result p0

    return p0
.end method

.method private LLY(ZZ)Z
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CP:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "reward_verify"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "user_has_give_up_reward"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 40
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    return v2

    .line 42
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_4

    .line 43
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ut()V

    .line 44
    :cond_4
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-direct {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;-><init>(Landroid/content/Context;)V

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iput-object p2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    if-eqz p1, :cond_5

    .line 46
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->CP:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->wsN:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Gw:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    goto :goto_0

    .line 49
    :cond_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->EZi:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->kF:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Gw:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    .line 52
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/ZE$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/ZE$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/ZE;ZLcom/bytedance/sdk/openadsdk/core/widget/LLY;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/LLY$LLY;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->show()V

    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method private PoO()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Lcom/bytedance/sdk/component/utils/sHt;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->dDJ()V

    return-void
.end method

.method private RP()Lorg/json/JSONObject;
    .locals 7

    const-string v0, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->NK()J

    move-result-wide v2

    long-to-int v2, v2

    :try_start_0
    const-string v3, "oversea_version_type"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "reward_name"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pjk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "reward_amount"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->qdj()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "network"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/ut;->ZE(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sdk_version"

    const-string v5, "6.2.1.4"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sM()I

    move-result v3

    const-string v5, "unKnow"

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rx;->Hx()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-ne v3, v4, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rx;->ZE()Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    const-string v3, "user_agent"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "extra"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aI()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "media_extra"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->hmn:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "video_duration"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "play_start_ts"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "play_end_ts"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "duration"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "user_id"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->tIP:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "trans_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/qdj;->LLY()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    const-string v2, "TTAD.EndCardScene"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private pjk()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/ZE$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/ZE;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/ZE$2;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/ZE;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/top/Hx;)V

    return-void
.end method

.method private qdj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private tIP()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZPa:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZPa:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->xy:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->pjk()V

    return-void
.end method


# virtual methods
.method public final CP()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->AQ()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IO()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CH()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final CP(Landroid/app/Activity;)V
    .locals 1

    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->CP(Landroid/app/Activity;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->JAJ()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZE;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method public final Gw()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->BO()V

    return-void
.end method

.method public final Hx(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->Hx(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ZPa()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vh:Z

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;->Hx(Lcom/bytedance/sdk/component/utils/sHt;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->qdj()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pN()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Z)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ut()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->kF()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Hx()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ut:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(ZLcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Z)V

    :cond_3
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ut:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ut:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->EZi()V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;->LLY(Lcom/bytedance/sdk/component/utils/sHt;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->hmn()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final LLY()Landroid/view/View;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final LLY(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->fmt:Landroid/os/Bundle;

    .line 6
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 11
    const-string p2, "media_extra"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->hmn:Ljava/lang/String;

    .line 12
    const-string p2, "user_id"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->tIP:Ljava/lang/String;

    .line 13
    :try_start_0
    sget-object p1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->EZi:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    const-string p2, "tt_reward_msg"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->EZi:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    const-string p2, "tt_msgPlayable"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->CP:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    const-string p2, "tt_negtiveBtnBtnText"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Gw:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    const-string p2, "tt_postiveBtnText"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->kF:Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    const-string p2, "tt_postiveBtnTextPlayable"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/ZE;->wsN:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 19
    const-string p2, "TTAD.EndCardScene"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->tIP()V

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->fZ()V

    return-void
.end method

.method public LLY(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final LLY(Landroid/os/Message;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Landroid/os/Message;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 0

    .line 34
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    if-nez p1, :cond_2

    if-eq p2, p0, :cond_2

    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ivrv_new_arch_endcard_view_add_at_first"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/ZPa/LLY;->LLY(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->LLY()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Landroid/view/View;)V

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->tIP()V

    :cond_2
    return-void
.end method

.method public LLY(JZ)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method protected NK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Xgi:Ljava/lang/String;

    return-object v0
.end method

.method public final QO()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ZE()V
    .locals 7

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "reward_verify"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->PoO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->qdj()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pjk()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v2, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->RP()Lorg/json/JSONObject;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->ZE()Lcom/bytedance/sdk/openadsdk/core/tIP;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/ZE$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/ZE;)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/tIP$Hx;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ZE(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZE(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->pjk()V

    return-void
.end method

.method public ZPa()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZPa()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->hhA()V

    :cond_0
    return-void
.end method

.method protected a_()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CP:Z

    return v0
.end method

.method public b_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    return-object v0
.end method

.method public c_()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->AQ()V

    return-void
.end method

.method public final dDJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->LLY()V

    return-void
.end method

.method public final fZ()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->LLY:Landroid/os/Bundle;

    const-string v1, "isSkip"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->LLY:Landroid/os/Bundle;

    const-string v1, "force"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->LLY:Landroid/os/Bundle;

    const-string v1, "isFromLandingPage"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->PoO:Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    iget v8, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->Hx:I

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;I)V

    return-void
.end method

.method public fmt()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->BO(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Hx;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Hx;->Gw:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KIa()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->xy()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LLY(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO()Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN()Z

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->tIP()Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v1

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_3
    if-ne v3, v1, :cond_4

    move v2, v0

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE()V

    :cond_5
    return-void
.end method

.method public hmn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->sHt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ut()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ut()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->qdj()V

    return-void
.end method

.method public wsN()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->BO()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx()V

    return-void
.end method

.method public final wsN(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->wsN(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/ZE;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->NK()V

    return-void
.end method

.method public xy()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->ZE()V

    return-void
.end method

.method public final yl()V
    .locals 0

    return-void
.end method
