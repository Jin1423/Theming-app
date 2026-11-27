.class Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/ZE;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->EZi:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->tIP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->tIP(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->c_()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$15;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/wsN;->Hx()V

    :cond_1
    return-void
.end method
