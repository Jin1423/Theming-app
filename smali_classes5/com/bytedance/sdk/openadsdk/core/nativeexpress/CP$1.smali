.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZE()Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/CP;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
