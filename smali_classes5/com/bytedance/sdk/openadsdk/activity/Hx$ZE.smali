.class Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;
.super Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ZE"
.end annotation


# instance fields
.field private EZi:I

.field private final Gw:I

.field private fZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->BO(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Hx;

    move-result-object p1

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/Hx;->Gw:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->Gw:I

    return-void
.end method


# virtual methods
.method protected LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->dDJ(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public LLY(I)V
    .locals 4

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    .line 4
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY(I)V

    const/high16 p1, 0x42c80000    # 100.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    if-ne v0, v1, :cond_1

    const/4 p1, 0x3

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->EZi:I

    return-void

    .line 7
    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->Gw:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr v3, v0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->ZE:F

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->EZi:I

    return-void

    .line 8
    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->ZE:F

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 9
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->Gw:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr v3, v0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    int-to-float p1, p1

    mul-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->EZi:I

    :cond_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->fZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->EZi:I

    if-gt v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;->fZ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/activity/Gw;

    move-result-object v0

    instance-of v2, v0, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->qdj()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->handleMessage(Landroid/os/Message;)Z

    return v1
.end method
