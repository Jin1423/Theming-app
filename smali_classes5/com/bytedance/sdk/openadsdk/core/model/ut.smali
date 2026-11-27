.class public Lcom/bytedance/sdk/openadsdk/core/model/ut;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:D

.field private Gw:Ljava/lang/String;

.field private Hx:I

.field private LLY:Ljava/lang/String;

.field private ZE:I

.field private wsN:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CP()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->CP:D

    return-wide v0
.end method

.method public EZi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Gw:Ljava/lang/String;

    return-object v0
.end method

.method public Gw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->wsN:Z

    return v0
.end method

.method public Hx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx:I

    return v0
.end method

.method public Hx(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE:I

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Gw:Ljava/lang/String;

    return-void
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx:I

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY:Ljava/lang/String;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->wsN:Z

    return-void
.end method

.method public ZE()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE:I

    return v0
.end method

.method public wsN()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->LLY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->Hx:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ut;->ZE:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
