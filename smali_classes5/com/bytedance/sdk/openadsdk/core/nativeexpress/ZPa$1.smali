.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->vsG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->Hx(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->dDJ()Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->ZE()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/wsN/LLY;->LLY(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;->wsN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/Hx;->ZE(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;)Lcom/bytedance/sdk/component/adexpress/LLY/ZE/Hx;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->CP(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->wsN(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Gw(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
