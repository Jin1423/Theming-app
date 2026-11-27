.class Lcom/bytedance/sdk/openadsdk/component/reward/fmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field private final LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY()V

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/component/reward/Gw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    return-object v0
.end method

.method public LLY(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY(Z)V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fmt;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->win(Ljava/lang/Double;)V

    return-void
.end method
