.class Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->pjk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/QO/fZ;->LLY()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/QO/fZ;->LLY(Z)V

    :cond_0
    return-void
.end method
