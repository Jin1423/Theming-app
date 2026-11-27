.class Lcom/bytedance/sdk/openadsdk/activity/wsN$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/wsN;->LLY(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

.field LLY:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx(JI)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 p2, 0x12c

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->wsN()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->qdj()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public LLY()V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF()V

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->qdj()V

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public LLY(JI)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->LLY:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->LLY:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JJ)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->Hx(Z)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p1

    const/16 p2, 0x24

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    if-eqz p2, :cond_1

    .line 8
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sHt:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->ZE()Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/ut/LLY/LLY/CP;->CP()V

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Hx()V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p1

    const/16 p2, 0x15

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx(Z)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZPa()V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    goto/16 :goto_0

    .line 15
    :cond_3
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    const-string v0, "skip"

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gi()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->yl()I

    move-result p1

    if-ne p1, p3, :cond_8

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE()V

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(ZI)V

    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Ljava/lang/String;Z)V

    goto :goto_0

    .line 22
    :cond_5
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gi()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->yl()I

    move-result p1

    if-ne p1, p3, :cond_8

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE()V

    goto :goto_0

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1, v0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Ljava/lang/String;Z)V

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    .line 28
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    long-to-int p2, p2

    iput p2, p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;->wsN:I

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    if-nez p2, :cond_9

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->qdj()V

    :cond_9
    return-void
.end method

.method public LLY(JJ)V
    .locals 11

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vh:Z

    if-nez v1, :cond_0

    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF()V

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JJ)V

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->QO(Ljava/lang/String;)I

    move-result v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    if-ltz v0, :cond_4

    move v1, v3

    goto :goto_0

    :cond_4
    move v1, v2

    .line 46
    :goto_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->AQ()D

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long v7, p1, v7

    long-to-double v9, v7

    sub-double/2addr v5, v9

    double-to-int v5, v5

    iput v5, v4, Lcom/bytedance/sdk/openadsdk/activity/wsN;->EZi:I

    long-to-int v4, v7

    .line 47
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 48
    :cond_5
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 49
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V

    .line 50
    :cond_6
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget v6, v5, Lcom/bytedance/sdk/openadsdk/activity/wsN;->EZi:I

    const/4 v7, 0x0

    if-ltz v6, :cond_7

    .line 51
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 52
    :cond_7
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->CP(I)V

    .line 53
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v5, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->LLY(JJ)V

    .line 54
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 55
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget v6, v6, Lcom/bytedance/sdk/openadsdk/activity/wsN;->EZi:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->LLY(Ljava/lang/CharSequence;IIZ)V

    .line 56
    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(F)V

    .line 57
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget p2, p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;->EZi:I

    if-lez p2, :cond_a

    if-eqz v1, :cond_9

    if-lt v4, v0, :cond_9

    .line 58
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZPa()I

    move-result p1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_9

    .line 59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LLY(Z)V

    .line 60
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;->EZi:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->wsN(Z)V

    return-void

    .line 62
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$3;->Hx:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;->EZi:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method
