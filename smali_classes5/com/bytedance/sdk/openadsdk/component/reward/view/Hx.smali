.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

.field private Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field private ZE:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    return-void
.end method


# virtual methods
.method public CP()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->Hx()V

    :cond_0
    return-void
.end method

.method public Hx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    return-void
.end method

.method public LLY()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->ZE:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->ZE:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/kF;->IEw:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    :cond_2
    return-void
.end method

.method public LLY(I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;->setShownAdCount(I)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;)V

    const-string v2, "TTBaseVideoActivity#mFLEndCardBackupContainer"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Z
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/RFEndCardBackUpLayout;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public ZE()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->LLY()V

    :cond_0
    return-void
.end method

.method public wsN()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/PoO;->ZE()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
