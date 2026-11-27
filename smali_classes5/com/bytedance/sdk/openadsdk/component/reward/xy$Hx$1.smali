.class Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx$1;
.super Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/wsN/Hx;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/xy$Hx;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
