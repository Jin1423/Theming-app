.class public abstract Lcom/bytedance/sdk/openadsdk/activity/LLY;
.super Lcom/bytedance/sdk/openadsdk/activity/Gw;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;
.implements Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;
.implements Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;


# instance fields
.field protected CP:I

.field private EZi:Landroid/os/Bundle;

.field private Gw:I

.field protected Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field protected final LLY:Lcom/bytedance/sdk/component/utils/sHt;

.field protected ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field private fmt:Z

.field private kF:I

.field private ut:Z

.field private final wsN:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    new-instance p1, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Gw:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF:I

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->fmt:Z

    return-void
.end method

.method private JAJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/LLY;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Gw:I

    return p0
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ad_show_order"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;->LLY(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/os/Bundle;)V
    .locals 8

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->sHt()Landroid/app/Activity;

    move-result-object v6

    .line 20
    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, v6

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/sHt;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;I)V

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY()Z

    move-result v0

    iput-boolean v0, v7, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi()Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vbR:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xv:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa()Lcom/bytedance/sdk/openadsdk/QO/fZ;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    .line 25
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;Landroid/content/Intent;Landroid/os/Bundle;)V

    if-eqz v0, :cond_0

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Hx;->LLY(Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    .line 28
    const-string v1, "start_show_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(J)V

    :cond_0
    if-eqz p2, :cond_1

    .line 30
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CS:Z

    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx()V

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iput-object p2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    .line 34
    iget-object p2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;)V

    .line 35
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    if-eqz v0, :cond_2

    .line 36
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/LLY$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/LLY;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;)V

    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi()Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    move-result-object p2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setShowSound(Z)V

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private RP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->xy:Lcom/bytedance/sdk/openadsdk/QO/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/QO/wsN;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->AQ()D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->CP:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->wsN()Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->CP()Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Ukh()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(J)V

    :cond_1
    return-void
.end method

.method private Ukh()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sget v1, Lcom/bytedance/sdk/openadsdk/Hx/Hx$Hx;->ZE:I

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(ZI)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->Gw()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LAs()V

    :cond_1
    return-void
.end method

.method private id()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->fmt:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->fmt:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/LLY$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/LLY;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private qdj()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Lcom/bytedance/sdk/component/utils/sHt;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->dDJ()V

    return-void
.end method


# virtual methods
.method public final CP()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->AQ()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->IO()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CH()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final CP(Landroid/app/Activity;)V
    .locals 1

    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->CP(Landroid/app/Activity;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->JAJ()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ZE;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    return-void
.end method

.method protected abstract EZi()V
.end method

.method public final Gw()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "invoke callback onShow, "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BVA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/NK;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->EZi()V

    return-void
.end method

.method protected Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;
    .locals 1

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;-><init>(I)V

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->ZE:Z

    return-object v0
.end method

.method protected abstract Hx()V
.end method

.method public final Hx(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->Hx(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ZPa()V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vh:Z

    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;->Hx(Lcom/bytedance/sdk/component/utils/sHt;)V

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->JAJ()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pN()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Z)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ut()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->NK()V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->kF()V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Hx()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(ZLcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Z)V

    .line 14
    :cond_3
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->kF:I

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->id()V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->EZi()V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;->LLY(Lcom/bytedance/sdk/component/utils/sHt;)V

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->hmn()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final LLY()Landroid/view/View;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    return-object v0
.end method

.method public LLY(F)V
    .locals 3

    .line 64
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(F)V

    .line 66
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ut:Z

    if-nez v1, :cond_1

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->SzO()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ut:Z

    .line 69
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ()Lcom/bytedance/sdk/openadsdk/activity/Gw;

    move-result-object p1

    .line 70
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;

    if-eqz v0, :cond_1

    .line 71
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->tIP()V

    :cond_1
    return-void
.end method

.method public LLY(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Landroid/app/Activity;)V
    .locals 0

    .line 43
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;)V

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-nez p1, :cond_0

    return-void

    .line 45
    :cond_0
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;->LLY()V

    return-void
.end method

.method public final LLY(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->EZi:Landroid/os/Bundle;

    .line 4
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(Landroid/os/Bundle;)V

    return-void
.end method

.method public LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 1

    .line 7
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ns()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Gw:I

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->EZi:Landroid/os/Bundle;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/os/Bundle;)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->IRJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    if-lez v0, :cond_0

    .line 11
    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->ZE:Z

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    .line 12
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/LAs;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->qdj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->RP()V

    return-void

    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "TTAD.AdScene"

    const-string v0, "onCreate: "

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(Ljava/lang/Throwable;)V

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/LAs;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    return-void
.end method

.method public abstract LLY(Landroid/os/Bundle;)V
.end method

.method public final LLY(Landroid/os/Message;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->LLY(Landroid/os/Message;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 2

    .line 51
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    if-ne p1, p0, :cond_3

    .line 52
    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    if-eqz p1, :cond_3

    .line 53
    iget p1, p3, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->Hx:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 54
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->BO()Z

    move-result p3

    xor-int/2addr p3, v1

    const/4 v0, 0x2

    invoke-virtual {p1, p3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 55
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->BO()Z

    move-result p3

    xor-int/2addr p3, v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->BO()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, p3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p3, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->CP:Z

    if-eqz p1, :cond_2

    .line 57
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    const-string p3, "skip"

    invoke-virtual {p1, p3, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Ljava/lang/String;Z)V

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Z)V

    .line 59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    .line 60
    :cond_3
    iget p1, p2, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    if-nez p1, :cond_4

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    if-eqz p1, :cond_4

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->yl(Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ezm()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 63
    const-string p3, "price"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LLY(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(ZZI)V

    return-void
.end method

.method public final LLY(ZZI)V
    .locals 7

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    move v2, p1

    move v3, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;I)V

    return-void
.end method

.method public LLY(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;I)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(ZZZI)V

    return-void
.end method

.method protected NK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Xgi:Ljava/lang/String;

    return-object v0
.end method

.method public PoO()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN()Lcom/bytedance/sdk/openadsdk/activity/ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/ZE;->wsN()V

    :cond_0
    return-void
.end method

.method public final QO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->JAJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected abstract ZE()V
.end method

.method public ZE(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZE(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->pjk()V

    return-void
.end method

.method public ZPa()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZPa()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->hhA()V

    :cond_0
    return-void
.end method

.method public final dDJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->LLY()V

    return-void
.end method

.method public final fZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->kF()V

    return-void
.end method

.method public fmt()V
    .locals 0

    return-void
.end method

.method public hmn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->sHt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final kF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v1, 0x190

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public pjk()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    sget v1, Lcom/bytedance/sdk/openadsdk/Hx/Hx$Hx;->Hx:I

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx(I)Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public tIP()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->BL()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->LLY()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    move-result-object v0

    const-string v1, "material_meta"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    const-string v2, "ad_slot"

    invoke-virtual {v0, v2, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/LLY$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/LLY$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/LLY;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/CP/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;)V

    return-void
.end method

.method public ut()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ut()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->qdj()V

    return-void
.end method

.method protected final wsN()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x190

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2710

    .line 4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY(I)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->LLY:Lcom/bytedance/sdk/component/utils/sHt;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final wsN(Landroid/app/Activity;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->wsN(Landroid/app/Activity;)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->NK()V

    return-void
.end method

.method public xy()V
    .locals 0

    return-void
.end method

.method public final yl()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->RP()V

    return-void
.end method
