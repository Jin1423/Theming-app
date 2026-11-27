.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->onAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;)Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;)Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;->Hx()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP$3;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;->Hx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/CP;)V

    return-void
.end method
