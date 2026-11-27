.class Lcom/bytedance/sdk/openadsdk/activity/CP$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/CP;->LLY(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

.field LLY:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx(JI)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 p2, 0x12c

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->wsN()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public LLY()V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF()V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public LLY(JI)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->LLY:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->LLY:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JJ)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->cu()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->HXK(I)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZPa()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p1

    const/16 p2, 0x15

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx(Z)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZPa()V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object p1

    .line 15
    iput-boolean p3, p1, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->CP:Z

    .line 16
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void

    .line 17
    :cond_3
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    const-string v0, "skip"

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gi()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE()V

    return-void

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(ZI)V

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_5

    const-wide/16 v1, 0x0

    .line 22
    invoke-interface {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Ljava/lang/String;Z)V

    return-void

    .line 25
    :cond_6
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gi()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE()V

    return-void

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Ljava/lang/String;Z)V

    .line 29
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    :cond_9
    return-void
.end method

.method public LLY(JJ)V
    .locals 7

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vh:Z

    if-nez v1, :cond_0

    .line 34
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF()V

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JJ)V

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->AQ()D

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long v3, p1, v3

    long-to-double v5, v3

    sub-double/2addr v1, v5

    double-to-int v1, v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/activity/CP;->wsN:I

    long-to-int v0, v3

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V

    .line 45
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/CP;->LLY(Lcom/bytedance/sdk/openadsdk/activity/CP;I)V

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(F)V

    .line 47
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/CP$4;->Hx:Lcom/bytedance/sdk/openadsdk/activity/CP;

    iget p2, p1, Lcom/bytedance/sdk/openadsdk/activity/CP;->wsN:I

    if-ltz p2, :cond_5

    .line 48
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
