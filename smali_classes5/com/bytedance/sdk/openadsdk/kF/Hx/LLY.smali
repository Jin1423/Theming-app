.class public Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:I

.field private EZi:Ljava/lang/String;

.field private Gw:I

.field private Hx:Ljava/lang/String;

.field private LLY:J

.field private QO:J

.field private ZE:Ljava/lang/String;

.field private dDJ:Ljava/lang/String;

.field private fZ:Ljava/lang/String;

.field private kF:Ljava/lang/String;

.field private wsN:I

.field private xy:I

.field private yl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->EZi:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->fZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->yl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->QO:J

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->dDJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->xy:I

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->kF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP:I

    return v0
.end method

.method public CP(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->xy:I

    return-void
.end method

.method public CP(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->fZ:Ljava/lang/String;

    return-void
.end method

.method public EZi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->EZi:Ljava/lang/String;

    return-object v0
.end method

.method public EZi(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->kF:Ljava/lang/String;

    return-void
.end method

.method public Gw()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Gw:I

    return v0
.end method

.method public Gw(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->dDJ:Ljava/lang/String;

    return-void
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public Hx(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->wsN:I

    return-void
.end method

.method public Hx(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->QO:J

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE:Ljava/lang/String;

    return-void
.end method

.method public LLY()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY:J

    return-wide v0
.end method

.method public LLY(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY:J

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx:Ljava/lang/String;

    return-void
.end method

.method public QO()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->QO:J

    return-wide v0
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public ZE(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Gw:I

    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->EZi:Ljava/lang/String;

    return-void
.end method

.method public dDJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->dDJ:Ljava/lang/String;

    return-object v0
.end method

.method public fZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->fZ:Ljava/lang/String;

    return-object v0
.end method

.method public kF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->kF:Ljava/lang/String;

    return-object v0
.end method

.method public wsN()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->wsN:I

    return v0
.end method

.method public wsN(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->yl:Ljava/lang/String;

    return-void
.end method

.method public xy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->xy:I

    return v0
.end method

.method public yl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->yl:Ljava/lang/String;

    return-object v0
.end method
