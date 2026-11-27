.class public Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;
.super Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;
.source "SourceFile"


# static fields
.field private static PoO:Ljava/lang/String;

.field private static ZPa:Ljava/lang/String;

.field private static fmt:Ljava/lang/String;

.field private static pjk:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

.field private static tIP:Ljava/lang/String;

.field private static ut:Ljava/lang/String;


# instance fields
.field private NK:Ljava/lang/String;

.field protected dDJ:I

.field private hhA:I

.field private hmn:Ljava/lang/String;

.field protected kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

.field private final qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sHt:Z

.field protected xy:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hhA:I

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->NK()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(ZZ)V

    return-void
.end method

.method private LLY(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 6
    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$2;

    const-string v2, "Reward_executeMultiProcessCallback"

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method private LLY(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invoke callback onRewardVerify: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BVA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/NK;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    const-string v2, "onRewardVerify"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->CP:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$7;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private LLY(ZZ)V
    .locals 2

    if-nez p2, :cond_0

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->sHt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->EZi()V

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_1

    .line 17
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->EZi()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    return-void

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->NK()V

    return-void

    .line 21
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->EZi()V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    return-void

    .line 25
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->NK()V

    return-void

    .line 26
    :cond_6
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->yl()Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->EZi()V

    return-void

    .line 28
    :cond_7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V

    if-eqz p1, :cond_8

    .line 30
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ut()V

    .line 31
    :cond_8
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;-><init>(Landroid/content/Context;)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iput-object p2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    if-eqz p1, :cond_9

    .line 33
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->ut:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->tIP:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->PoO:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    goto :goto_0

    .line 36
    :cond_9
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->fmt:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->ZPa:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->PoO:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZLcom/bytedance/sdk/openadsdk/core/widget/LLY;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/LLY$LLY;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->show()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->sHt:Z

    return p1
.end method

.method private NK()V
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hmn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->dDJ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->tIP()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZE()Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/qdj;->ZE(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    const-string v1, "skip"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->LLY(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->PoO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->Gw(J)V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->wsN(J)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    return-void
.end method

.method private hhA()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->fZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->fZ:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "invoke callback onAdClose, "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BVA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/NK;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdClose"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;->Hx()V

    :cond_1
    return-void
.end method

.method private pjk()V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "invoke callback onAdClicked, "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BVA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/NK;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdVideoBarClick"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method private qdj()Lorg/json/JSONObject;
    .locals 7

    const-string v0, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->NK()J

    move-result-wide v2

    long-to-int v2, v2

    :try_start_0
    const-string v3, "oversea_version_type"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "reward_name"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pjk()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "reward_amount"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->qdj()I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "network"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/ut;->ZE(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sdk_version"

    const-string v5, "6.2.1.4"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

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

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aI()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "media_extra"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "video_duration"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "play_start_ts"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->dDJ:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "play_end_ts"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->xy:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "duration"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "user_id"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->NK:Ljava/lang/String;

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
    const-string v2, "TTAD.RVA"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public CP()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CH()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected LLY()V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->wsN(Z)V

    return-void
.end method

.method public LLY(I)V
    .locals 1

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn()V

    :cond_0
    return-void
.end method

.method public LLY(JJ)V
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->nx:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr p1, v0

    .line 59
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hhA:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 60
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->BO(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Hx;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Hx;->Gw:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hhA:I

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x7530

    cmp-long v0, p3, v0

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x6978

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn()V

    return-void

    :cond_2
    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    .line 62
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hhA:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    .line 63
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn()V

    :cond_3
    return-void
.end method

.method protected LLY(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 41
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->LLY(Landroid/content/Intent;)V

    .line 42
    const-string v0, "media_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn:Ljava/lang/String;

    .line 43
    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->NK:Ljava/lang/String;

    return-void
.end method

.method public LLY(Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/hhA;->ZE()Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 10
    sget-object p1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    const/4 p1, 0x0

    .line 11
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    :cond_1
    return-void
.end method

.method protected LLY(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    .line 5
    const-string v6, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public LLY(JZ)Z
    .locals 7

    .line 44
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/EZi;-><init>()V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/EZi;->LLY(JF)V

    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->Gw()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 47
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    long-to-int p2, p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->dDJ:I

    :cond_1
    return p1
.end method

.method protected PoO()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$4;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/top/Hx;)V

    return-void
.end method

.method public ZPa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c_()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk()V

    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-void
.end method

.method public finish()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v2, "videoForceBreak"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hhA()V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->finish()V

    return-void
.end method

.method public fmt()V
    .locals 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->BO(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Hx;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Hx;->Gw:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->xy(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->AQ()D

    move-result-wide v4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Gw:I

    int-to-double v6, v1

    div-double/2addr v6, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    int-to-double v0, v0

    cmpl-double v0, v4, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v3, v2

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KIa()I

    move-result v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->xy()I

    move-result v4

    int-to-float v4, v4

    int-to-float v1, v1

    div-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LLY(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO()Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->wsN()Z

    move-result v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->tIP()Z

    move-result v4

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    move v3, v0

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn()V

    :cond_6
    return-void
.end method

.method protected hmn()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->PoO(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->qdj()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pjk()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v2, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->ZE()Lcom/bytedance/sdk/openadsdk/core/tIP;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$8;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/tIP$Hx;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->fmt:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tt_reward_msg"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->fmt:Ljava/lang/String;

    const-string v0, "tt_msgPlayable"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->ut:Ljava/lang/String;

    const-string v0, "tt_negtiveBtnBtnText"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->PoO:Ljava/lang/String;

    const-string v0, "tt_postiveBtnText"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->ZPa:Ljava/lang/String;

    const-string v0, "tt_postiveBtnTextPlayable"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->tIP:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "TTAD.RVA"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->vWj()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hhA()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recycleRes"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onResume()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/ZE;)V

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->pjk:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->bcP()V

    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected wsN()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdShow"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->LLY(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->kF:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;->LLY()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->tIP()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->QO()V

    :cond_2
    return-void
.end method

.method public xy()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hmn()V

    return-void
.end method
