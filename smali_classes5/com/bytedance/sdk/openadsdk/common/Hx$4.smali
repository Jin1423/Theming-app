.class Lcom/bytedance/sdk/openadsdk/common/Hx$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

.field final synthetic LLY:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/Hx;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->LLY:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP(Lcom/bytedance/sdk/openadsdk/common/Hx;)Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->wsN(Lcom/bytedance/sdk/openadsdk/common/Hx;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->CP(Lcom/bytedance/sdk/openadsdk/common/Hx;)Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->Gw(Lcom/bytedance/sdk/openadsdk/common/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->EZi(Lcom/bytedance/sdk/openadsdk/common/Hx;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->LLY:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->fZ(Lcom/bytedance/sdk/openadsdk/common/Hx;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->yl(Lcom/bytedance/sdk/openadsdk/common/Hx;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->QO(Lcom/bytedance/sdk/openadsdk/common/Hx;)Z

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->dDJ(Lcom/bytedance/sdk/openadsdk/common/Hx;)I

    move-result v10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/Hx;->xy(Lcom/bytedance/sdk/openadsdk/common/Hx;)J

    move-result-wide v11

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/common/ArbitrageLoadingLayout;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/common/Hx;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/common/Hx;I)I

    :cond_0
    return-void
.end method
