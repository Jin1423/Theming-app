.class public Lcom/bytedance/sdk/openadsdk/core/model/sHt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field private EZi:J

.field private Gw:J

.field public Hx:J

.field public LLY:Z

.field private QO:J

.field private ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field private dDJ:I

.field private fZ:J

.field private wsN:J

.field private yl:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->Hx()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->CP:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    return-void
.end method


# virtual methods
.method public CP()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->EZi:J

    return-wide v0
.end method

.method public EZi()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->QO:J

    return-wide v0
.end method

.method public Gw()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->yl:J

    return-wide v0
.end method

.method public Hx()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->wsN:J

    return-wide v0
.end method

.method public Hx(Lcom/bytedance/sdk/openadsdk/utils/HXK;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->CP:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->yl:J

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->dDJ:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->QO:J

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/utils/HXK;ILcom/bytedance/sdk/openadsdk/utils/HXK;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->ZE:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->wsN:J

    .line 2
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->Gw:J

    int-to-long v0, p3

    .line 3
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->EZi:J

    .line 4
    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->fZ:J

    return-void
.end method

.method public ZE()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->Gw:J

    return-wide v0
.end method

.method public fZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->dDJ:I

    return v0
.end method

.method public wsN()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->fZ:J

    return-wide v0
.end method
