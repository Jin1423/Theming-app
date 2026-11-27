.class Lcom/bytedance/sdk/openadsdk/activity/Hx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xy;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/xy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xy;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
