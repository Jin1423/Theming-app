.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/ZE;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Gw(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Gw(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->Hx()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->CP()V

    :cond_1
    return-void
.end method
