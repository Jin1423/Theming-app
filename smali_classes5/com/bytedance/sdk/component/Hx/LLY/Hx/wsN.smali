.class final Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field CP:Z

.field EZi:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

.field Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

.field Hx:I

.field final LLY:[B

.field ZE:I

.field wsN:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->LLY:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->wsN:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->CP:Z

    return-void
.end method

.method constructor <init>([BIIZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->LLY:[B

    .line 7
    iput p2, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Hx:I

    .line 8
    iput p3, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->ZE:I

    .line 9
    iput-boolean p4, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->CP:Z

    .line 10
    iput-boolean p5, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->wsN:Z

    return-void
.end method


# virtual methods
.method public final Hx()Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    if-eqz v3, :cond_1

    iput-object v0, v3, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    return-object v2
.end method

.method final LLY()Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->CP:Z

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->LLY:[B

    iget v3, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Hx:I

    iget v4, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->ZE:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final LLY(Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;)Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;
    .locals 1

    .line 3
    iput-object p0, p1, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    iput-object v0, p1, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    iput-object p1, v0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->EZi:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;->Gw:Lcom/bytedance/sdk/component/Hx/LLY/Hx/wsN;

    return-object p1
.end method
