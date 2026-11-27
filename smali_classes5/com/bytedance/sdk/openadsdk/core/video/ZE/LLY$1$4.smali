.class Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->AQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->JAJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->id(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Ukh(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HXK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->Hx(JI)V

    :cond_1
    return-void
.end method
