.class final Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic CP:J

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->CP:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->CP:J

    sub-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 11

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->LLY:Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->CP:J

    sub-long v7, v0, v2

    .line 10
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->wsN:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/AdSlot;

    move v9, p2

    move-object v10, p3

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    :cond_1
    return-void
.end method
