.class public Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LLY"
.end annotation


# instance fields
.field private CP:Z

.field private EZi:I

.field private Gw:I

.field private Hx:J

.field private LLY:J

.field private QO:Z

.field private ZE:J

.field private dDJ:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

.field private fZ:I

.field private wsN:I

.field private yl:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO:Z

    return-void
.end method

.method private kF()V
    .locals 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    rem-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY:J

    :cond_0
    return-void
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->wsN:I

    return v0
.end method

.method public CP(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->yl:I

    return-void
.end method

.method public EZi()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->EZi:I

    return v0
.end method

.method public Gw()I
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY:J

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public Hx()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx:J

    return-wide v0
.end method

.method public Hx(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw:I

    return-void
.end method

.method public Hx(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx:J

    return-void
.end method

.method public LLY()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY:J

    return-wide v0
.end method

.method public LLY(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->wsN:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY:J

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->kF()V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->dDJ:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP:Z

    return-void
.end method

.method public QO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->QO:Z

    return v0
.end method

.method public ZE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE:J

    return-wide v0
.end method

.method public ZE(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->EZi:I

    return-void
.end method

.method public ZE(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE:J

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->kF()V

    return-void
.end method

.method public dDJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP:Z

    return v0
.end method

.method public fZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->fZ:I

    return v0
.end method

.method public wsN()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Gw:I

    return v0
.end method

.method public xy()Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->dDJ:Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;

    return-object v0
.end method

.method public yl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->yl:I

    return v0
.end method
