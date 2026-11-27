.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;->onAdClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;)Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/LLY;)Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
