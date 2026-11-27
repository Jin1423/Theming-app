.class public abstract Lcom/bytedance/sdk/openadsdk/activity/Gw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

.field public QO:Z

.field protected dDJ:Lcom/bytedance/sdk/openadsdk/IListenerManager;

.field protected final fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field protected xy:Lcom/bytedance/sdk/openadsdk/QO/wsN;

.field public yl:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Gw$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Gw;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->xy:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    return-void
.end method

.method private Hx(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Gw$3;

    const-string v1, "FullScreen_executeMultiProcessCallback"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Gw;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method

.method private LLY(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 9
    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/Gw$2;

    const-string v2, "Reward_executeMultiProcessCallback"

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/Gw$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Gw;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->ZE(Lcom/bytedance/sdk/component/fZ/fZ;I)V

    return-void
.end method


# virtual methods
.method protected final AQ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdVideoBarClick"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO()V

    return-void
.end method

.method protected BO()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onAdShow"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->xy()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO()V

    return-void
.end method

.method public CP(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public Hx(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LAs()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onAdClose"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ()V

    return-void
.end method

.method public abstract LLY()Landroid/view/View;
.end method

.method public LLY(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 0

    .line 3
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 0

    .line 4
    return-void
.end method

.method protected LLY(Ljava/lang/String;)V
    .locals 8

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->a_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    .line 7
    const-string v7, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->Hx(Ljava/lang/String;)V

    return-void
.end method

.method protected final LLY(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Hx;->ZE()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    const-string v2, "onRewardVerify"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;ZILjava/lang/String;ILjava/lang/String;)V

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fmt()V

    return-void
.end method

.method protected LLY(ZZZI)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;ZZZI)V

    return-void
.end method

.method protected abstract NK()Ljava/lang/String;
.end method

.method protected final ZE(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->dDJ:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY(I)Landroid/os/IBinder;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->dDJ:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->dDJ:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    return-object p1
.end method

.method public ZE(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ZPa()V
    .locals 0

    return-void
.end method

.method protected abstract a_()Z
.end method

.method public abstract b_()Ljava/lang/String;
.end method

.method public fmt()V
    .locals 0

    return-void
.end method

.method public hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    return-object v0
.end method

.method public abstract hmn()Z
.end method

.method protected kP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v0

    const-string v1, "videoForceBreak"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;)V

    return-void
.end method

.method public sHt()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZE()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public ut()V
    .locals 0

    return-void
.end method

.method public wsN(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
