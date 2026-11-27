.class Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->gz(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HSx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->CP(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->mKY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->BDm(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->zz(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(ZJZ)V

    return-void
.end method
