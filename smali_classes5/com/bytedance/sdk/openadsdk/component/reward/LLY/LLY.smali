.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

.field public AqR:I

.field public final BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

.field public final CP:Z

.field public CS:Z

.field public Dci:I

.field public final EZi:Z

.field public final Gw:I

.field public HK:Z

.field public final HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

.field public final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field public IRJ:Z

.field public final JAJ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

.field public Jub:J

.field public final KQ:Landroid/content/Context;

.field public final LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

.field public final LLY:I

.field public LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

.field public MLk:Z

.field public final NK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private NON:J

.field public final PoO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final QO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final RP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

.field public final RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

.field public Rr:Z

.field public final Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

.field public Xd:Lcom/bytedance/sdk/openadsdk/common/Gw;

.field public Xgi:Ljava/lang/String;

.field public YJ:F

.field public final ZE:Z

.field public final ZP:Lcom/bytedance/sdk/component/utils/sHt;

.field public final ZPa:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

.field public cIH:Z

.field public final dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public fZ:I

.field public final fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public gj:Z

.field public final hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

.field public iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

.field public final jQX:Landroid/app/Activity;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private jyD:J

.field public final kF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

.field public msH:Z

.field public nx:I

.field public final oYm:Z

.field public final pD:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

.field public final pjk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field public final sHt:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;

.field public final sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

.field public final tIP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public uK:I

.field public final ut:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public vbR:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

.field public vh:Z

.field public final wsN:Ljava/lang/String;

.field public xv:Lcom/bytedance/sdk/openadsdk/activity/Gw;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final xy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public yl:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/sHt;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;I)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->yl:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fmt:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ut:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->PoO:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZPa:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->tIP:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hmn:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pjk:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->qdj:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vh:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->uK:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Jub:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pD:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LLY:I

    const/4 v2, 0x2

    if-eqz p5, :cond_1

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->oYm:Z

    if-eqz p5, :cond_3

    if-ne p5, v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->MLk:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    const/4 v3, 0x7

    if-ne p2, v3, :cond_4

    move v0, v1

    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CP:Z

    if-eqz v0, :cond_5

    const-string p2, "rewarded_video"

    goto :goto_4

    :cond_5
    const-string p2, "fullscreen_interstitial_ad"

    :goto_4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->gj:Z

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->yl(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ZPa(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fmt(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE:Z

    if-ne p5, v2, :cond_6

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/QO;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/QO;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    goto :goto_5

    :cond_6
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    :goto_5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->BO:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    if-ne p5, v2, :cond_7

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/Gw;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    goto :goto_6

    :cond_8
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/CP;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/CP;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    :goto_6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sHt:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->RP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->JAJ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/QO/fZ;

    invoke-direct {p2, p4}, Lcom/bytedance/sdk/openadsdk/QO/fZ;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Gw;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/Gw$LLY;)Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jyD:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jyD:J

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NON:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jyD:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NON:J

    return-void
.end method

.method public LLY()V
    .locals 2

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jyD:J

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CS:Z

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    return-void
.end method

.method public ZE()J
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NON:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jyD:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
