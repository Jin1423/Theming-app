.class Lcom/bytedance/sdk/openadsdk/core/settings/PoO$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->Hx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/PoO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/fmt;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->CP(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/settings/PoO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->BDm()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->Hx()V

    return-void
.end method
