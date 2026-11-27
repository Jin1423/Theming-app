.class Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->QO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/fZ;->LLY()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->LLY(Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->CP()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;->LLY:Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN;->EZi()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->ZE()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->ZE()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;->Hx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZPa;->LLY(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->LLY()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/LLY;->ZE()Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/LLY/ZE;->ZE()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/LLY/Hx/wsN$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
