.class Lcom/bytedance/sdk/openadsdk/kF/wsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/kF/CP;


# instance fields
.field private CP:I

.field private Hx:Lcom/bytedance/sdk/openadsdk/kF/CP;

.field LLY:J

.field private ZE:I

.field private wsN:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kF/CP;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/kF/CP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->LLY:J

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->ZE:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->CP:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->wsN:I

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/kF/CP;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/CP;->generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    move-result-object v0

    const-string v1, "6.2.1.4"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->ZE:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY(I)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->CP:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx(I)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->wsN:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE(I)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/kF/wsN;->LLY:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->Hx()Lcom/bytedance/sdk/openadsdk/core/fZ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/fZ;->wsN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Gw(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->CP()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP(I)V

    return-object v0
.end method
