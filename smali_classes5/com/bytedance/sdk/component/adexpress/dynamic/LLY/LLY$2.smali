.class Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/wsN/Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->Gw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->ZE(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->ZE()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->ZE(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->Hx(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->ZE(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->CP(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->CP(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;->LLY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->CP(Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZE/fZ;->Hx()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setBgMaterialCenterCalcColor(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
