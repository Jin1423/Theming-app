.class Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;->LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->dDJ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object v0

    const/16 v1, 0x6b

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$5;->LLY:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
