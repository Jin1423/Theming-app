.class public Lcom/bytedance/sdk/openadsdk/core/model/kP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Ljava/lang/String;

.field private Hx:I

.field private LLY:I

.field private ZE:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kP;->CP:Ljava/lang/String;

    return-object v0
.end method

.method public Hx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kP;->Hx:I

    return-void
.end method

.method public LLY()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/kP;->ZE:I

    return v0
.end method

.method public LLY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kP;->LLY:I

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kP;->CP:Ljava/lang/String;

    return-void
.end method

.method public ZE(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/kP;->ZE:I

    return-void
.end method
