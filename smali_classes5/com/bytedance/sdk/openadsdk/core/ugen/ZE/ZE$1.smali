.class Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZE()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getUgenTemplateErrorReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    const-string v1, "expressView is null"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
