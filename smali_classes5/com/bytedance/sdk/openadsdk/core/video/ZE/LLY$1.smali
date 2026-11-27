.class Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private Hx:Z

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->Hx:Z

    return-void
.end method


# virtual methods
.method public CP(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->OH(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->KIa(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->Hx(J)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->dc(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->mT(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sNg(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;->LLY(I)V

    :cond_2
    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pjk(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->qdj(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->kP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/api/LLY;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(II)V
    .locals 0

    .line 60
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->PoO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->eme(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->IAc(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->NK()I

    move-result p2

    iput p2, p1, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    .line 62
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->WHn(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Egi(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->PoO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->CP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->wsN(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Gw(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v0

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->CP(J)V

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->wsN(J)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->EZi(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;->LLY(I)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;I)V
    .locals 1

    .line 43
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jyD(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Z)Z

    .line 45
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->NON(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Ns(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Jwb(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    .line 48
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->IEw(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pN(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;II)V
    .locals 0

    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->vh(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->LLY()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;III)V
    .locals 0

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Xd(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Z)Z

    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->gj(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$7;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->IRJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->vbR(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->xv(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;J)V
    .locals 2

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->yl(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Z)Z

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->dDJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fmt(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ut(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iput-wide p2, p1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->id:J

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->PoO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZPa(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->tIP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->hmn(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->ZE()V

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->NK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;JJ)V
    .locals 8

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Pn(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J

    move-result-wide v0

    sub-long v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->PoO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;JJ)V

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;JJ)V

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->so(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fro(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object v7

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(JJLcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V

    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->Hx:Z

    if-eqz v0, :cond_2

    sub-long/2addr p4, p2

    const-wide/16 p2, 0x1f4

    cmp-long p2, p4, p2

    if-gez p2, :cond_2

    const/4 p2, 0x0

    .line 58
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->Hx:Z

    .line 59
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;)V

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 3

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LAs(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->LLY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->Hx()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;->ZE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->BO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jQX(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;->LLY(I)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;Z)V
    .locals 0

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->KQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->QO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Xgi(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ZE(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->cIH(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;

    return-void
.end method

.method public wsN(Lcom/bykv/vk/openvk/component/video/api/LLY;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aKD(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->wV(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Em(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;->LLY(I)V

    :cond_1
    return-void
.end method
