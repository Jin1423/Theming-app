.class public Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:I

.field private Gw:Z

.field private Hx:I

.field private LLY:I

.field private ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->LLY:I

    .line 7
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Hx:I

    .line 8
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP:I

    .line 9
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->wsN:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->LLY:I

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Hx:I

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-void
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public Gw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->wsN:Ljava/lang/String;

    return-object v0
.end method

.method public Hx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->LLY:I

    return v0
.end method

.method public LLY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Gw:Z

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Gw:Z

    return v0
.end method

.method public ZE()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Hx:I

    return v0
.end method

.method public wsN()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP:I

    return v0
.end method
