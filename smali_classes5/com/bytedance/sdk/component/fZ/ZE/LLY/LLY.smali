.class public Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:J

.field private Gw:J

.field private Hx:I

.field private LLY:Ljava/lang/String;

.field private ZE:J

.field private wsN:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx:I

    return-void
.end method


# virtual methods
.method public CP()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->CP:J

    return-wide v0
.end method

.method public Gw()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Gw:J

    return-wide v0
.end method

.method public Hx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx:I

    return v0
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/fZ/ZE/Hx;)V
    .locals 4

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->LLY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Hx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->LLY:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->ZE:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Gw()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->ZE:J

    .line 6
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->CP:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->EZi()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->CP:J

    .line 7
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->wsN:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Gw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->wsN:J

    .line 8
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Gw:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->EZi()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Gw:J

    .line 9
    iget v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx:I

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->Gw()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fZ/ZE/Hx;->EZi()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->toString()Ljava/lang/String;

    return-void

    .line 12
    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public ZE()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->ZE:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->LLY:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " times="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Hx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",waitMaxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->wsN:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",runMaxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->Gw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",runTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->CP:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",waitTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->ZE:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wsN()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/fZ/ZE/LLY/LLY;->wsN:J

    return-wide v0
.end method
