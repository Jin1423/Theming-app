.class Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->QO()V

    :cond_0
    return-void
.end method
