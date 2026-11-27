.class Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/wsN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ZE"
.end annotation


# instance fields
.field final Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final ZE:Lcom/bytedance/sdk/openadsdk/core/model/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V
    .locals 1

    const-string v0, "Fullscreen Task"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->BL()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->LLY()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    move-result-object v0

    const-string v1, "material_meta"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ad_slot"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/wsN$ZE;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;)V

    :cond_1
    return-void
.end method
