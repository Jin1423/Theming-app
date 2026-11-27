.class Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->yl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:J

.field final synthetic LLY:J

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;JJJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->LLY:J

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->Hx:J

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->Hx:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ut()J

    move-result-wide v1

    const/16 v3, 0x64

    invoke-interface {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JI)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->Hx:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->Hx:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->xy()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->kF()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->wsN(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Gw(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->LLY:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)J

    move-result-wide p1

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;J)J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    move-result-object p1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;->Hx:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JJ)V

    :cond_0
    return-void
.end method
