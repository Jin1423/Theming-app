.class Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->LLY(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;->LAs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->oYm:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->BO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Gw()Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;->PoO()V

    :cond_1
    return-void
.end method
