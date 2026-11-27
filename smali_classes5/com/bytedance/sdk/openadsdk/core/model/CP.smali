.class public Lcom/bytedance/sdk/openadsdk/core/model/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:I

.field private LLY:I

.field private ZE:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->LLY:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->Hx:I

    return-void
.end method


# virtual methods
.method public Hx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->Hx:I

    return v0
.end method

.method public Hx(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->Hx:I

    return-void
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->LLY:I

    return v0
.end method

.method public LLY(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->LLY:I

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->ZE:J

    return-void
.end method

.method public ZE()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/CP;->ZE:J

    return-wide v0
.end method
