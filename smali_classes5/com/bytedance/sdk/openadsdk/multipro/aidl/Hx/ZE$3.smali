.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->onAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;->Hx()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)V

    return-void
.end method
