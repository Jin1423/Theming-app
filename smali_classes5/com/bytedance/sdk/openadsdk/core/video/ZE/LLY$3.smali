.class Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HDe(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->tIP()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->BL(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY()V

    :cond_0
    return-void
.end method
