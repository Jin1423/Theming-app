.class Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LLY"
.end annotation


# instance fields
.field private Hx:J

.field final synthetic LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

.field private ZE:Z


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->Hx:J

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->ZE:Z

    return-void
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->ZE:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/ZE;->yl()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    iget-wide v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->Hx:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->CP(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;J)J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->QO(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->fZ(Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object v0

    const/16 v1, 0x64

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method
