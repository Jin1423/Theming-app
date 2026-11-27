.class Lcom/bytedance/sdk/openadsdk/component/Gw$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Gw;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/sHt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:I

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/component/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Gw;ILcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->LLY:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/Gw;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->LLY:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;)V

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;->Hx()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/core/model/sHt;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$5;->CP:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/Gw;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
