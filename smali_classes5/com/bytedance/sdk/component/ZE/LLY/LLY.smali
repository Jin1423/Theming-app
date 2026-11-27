.class public Lcom/bytedance/sdk/component/ZE/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field CP:J

.field EZi:J

.field Gw:J

.field Hx:J

.field LLY:J

.field ZE:J

.field fZ:J

.field wsN:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->LLY:J

    return-void
.end method


# virtual methods
.method public CP()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->LLY:J

    return-wide v0
.end method

.method public EZi()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->ZE:J

    return-wide v0
.end method

.method public Gw()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Gw:J

    return-wide v0
.end method

.method public Hx()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->CP:J

    return-void
.end method

.method public LLY()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->ZE:J

    return-void
.end method

.method public QO()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->EZi:J

    return-wide v0
.end method

.method public ZE()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->wsN:J

    return-void
.end method

.method public dDJ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->EZi:J

    return-void
.end method

.method public fZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->CP:J

    return-wide v0
.end method

.method public fmt()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Hx:J

    return-wide v0
.end method

.method public kF()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->fZ:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestHttpTime{requestBuildTs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->LLY:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asyncCallExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Hx:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestStartExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->ZE:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->CP:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->wsN:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->EZi:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->fZ:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ut()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Hx:J

    return-void
.end method

.method public wsN()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Gw:J

    return-void
.end method

.method public xy()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->fZ:J

    return-wide v0
.end method

.method public yl()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->wsN:J

    return-wide v0
.end method
