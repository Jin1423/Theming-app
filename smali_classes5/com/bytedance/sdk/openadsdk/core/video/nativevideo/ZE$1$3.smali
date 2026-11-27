.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->Hx(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->sHt(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->kP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx()V

    :cond_1
    return-void
.end method
