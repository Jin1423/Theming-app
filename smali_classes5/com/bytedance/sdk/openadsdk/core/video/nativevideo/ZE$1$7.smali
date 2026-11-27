.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->uK(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->YJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZPa()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->AqR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$7;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->QO(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
