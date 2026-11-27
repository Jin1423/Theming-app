.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile EZi:J

.field private volatile Gw:J

.field private final Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field final LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private PoO:Z

.field private final QO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ZE:Landroid/widget/FrameLayout;

.field private ZPa:Z

.field private dDJ:J

.field private volatile fZ:J

.field private fmt:Lcom/bytedance/adsdk/ugeno/component/Hx;

.field private kF:Lcom/bytedance/adsdk/ugeno/component/Hx;

.field private ut:Ljava/lang/String;

.field private final wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xy:J

.field private yl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->dDJ:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->xy:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ut:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->PoO:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Gw:J

    return-wide v0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi:J

    return-wide p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-object p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->dDJ:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->kF:Lcom/bytedance/adsdk/ugeno/component/Hx;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ut:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->PoO:Z

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->dDJ:J

    return-wide v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->xy:J

    return-wide p1
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->xy:J

    return-wide v0
.end method

.method private fmt()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->EQQ()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/CP/LLY;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Landroid/view/View;)V

    return-void
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt()V

    return-void
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    return-object p0
.end method


# virtual methods
.method public CP()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->PoO:Z

    return v0
.end method

.method public EZi()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->QO()V

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->kF:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->kF:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/component/Hx;->PoO()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->kF:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZPa()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public Gw()V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ:J

    return-void
.end method

.method Hx()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->aLh:Lcom/bytedance/sdk/openadsdk/component/reward/view/RewardFullBaseLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/kF;->ut:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE:Landroid/widget/FrameLayout;

    return-void
.end method

.method public LLY()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZPa:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZPa:Z

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx()V

    return-void
.end method

.method public LLY(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    return-void
.end method

.method public QO()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    return-void
.end method

.method public ZE()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Th()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->EQQ()Lcom/bytedance/sdk/openadsdk/core/ugen/wsN/LLY;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/CP/LLY;)V

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY()V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Landroid/view/View;)V

    return-void
.end method

.method public dDJ()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    return-void
.end method

.method public fZ()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt:Lcom/bytedance/adsdk/ugeno/component/Hx;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ZE:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/component/Hx;->PoO()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZPa()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public kF()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->wsN:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public wsN()V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Gw:J

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V

    return-void
.end method

.method public xy()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public yl()V
    .locals 5

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fZ:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->ut:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->Hx(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
