.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QO/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$17;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$17;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$17;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public LLY(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
