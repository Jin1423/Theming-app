.class public Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:I

.field private EZi:I

.field private Gw:Ljava/lang/String;

.field private Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private LLY:Ljava/lang/String;

.field private ZE:Ljava/lang/String;

.field private fZ:I

.field private wsN:Z

.field private yl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->fZ:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->yl:I

    return-void
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->CP:I

    return v0
.end method

.method public CP(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->yl:I

    return-void
.end method

.method public EZi()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->EZi:I

    return v0
.end method

.method public Gw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Gw:Ljava/lang/String;

    return-object v0
.end method

.method public Hx()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public Hx(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->EZi:I

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->ZE:Ljava/lang/String;

    return-void
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->CP:I

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->LLY:Ljava/lang/String;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->wsN:Z

    return-void
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->ZE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->ZE:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public ZE(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->fZ:I

    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->Gw:Ljava/lang/String;

    return-void
.end method

.method public fZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->fZ:I

    return v0
.end method

.method public wsN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->wsN:Z

    return v0
.end method

.method public yl()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dDJ/LLY/Hx;->yl:I

    return v0
.end method
