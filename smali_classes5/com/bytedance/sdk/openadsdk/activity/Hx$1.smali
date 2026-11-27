.class Lcom/bytedance/sdk/openadsdk/activity/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/Gw$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Hx;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->ZE()V

    :cond_0
    return-void
.end method

.method public LLY()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->getCloseButton()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
