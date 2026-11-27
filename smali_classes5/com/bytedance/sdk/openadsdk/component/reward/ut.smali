.class Lcom/bytedance/sdk/openadsdk/component/reward/ut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field private final LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->LLY()V

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/component/reward/fZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ut;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/fZ;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fZ;->win(Ljava/lang/Double;)V

    return-void
.end method
