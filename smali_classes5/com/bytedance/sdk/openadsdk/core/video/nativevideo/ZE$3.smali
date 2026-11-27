.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->ZE(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Pn(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->so(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->CP(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->KIa(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->fro(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->OH(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(ZJZ)V

    return-void
.end method
