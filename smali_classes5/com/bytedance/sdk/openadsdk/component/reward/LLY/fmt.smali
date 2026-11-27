.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final CP:Z

.field private final EZi:Landroid/app/Activity;

.field Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

.field Hx:Z

.field protected LLY:Z

.field private NK:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

.field private PoO:Z

.field private final QO:Ljava/lang/String;

.field ZE:Z

.field private final ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field private dDJ:J

.field private final fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private fmt:Ljava/lang/String;

.field private hmn:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

.field private kF:I

.field private tIP:Z

.field private ut:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected wsN:Z

.field private xy:J

.field private yl:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->CP:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP:Z

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->QO:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut:Ljava/util/HashSet;

    return-void
.end method

.method private HXK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->wsN()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->dDJ:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->ZE()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->Hx()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->ZE()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY:Z

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt:Ljava/lang/String;

    return-object p0
.end method

.method private Hx(JJ)V
    .locals 5

    .line 3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    if-ltz v1, :cond_2

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_2

    int-to-long v3, v1

    cmp-long p3, v3, p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    if-ge v0, v2, :cond_2

    .line 5
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut:Ljava/util/HashSet;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 6
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    int-to-long p3, p3

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->ZE()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)V

    int-to-long p3, v0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LAs()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY(ILjava/lang/String;)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut:Ljava/util/HashSet;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    return p0
.end method

.method private LLY(JZ)Z
    .locals 6

    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->BL()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->LLY()Ljava/lang/String;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->fmt()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    .line 65
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx:Z

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx(Ljava/lang/String;)V

    .line 68
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->yl:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(I)V

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->yl:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx(I)V

    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(J)V

    .line 72
    invoke-virtual {v0, p3}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Z)V

    .line 73
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->fZ()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 74
    iput v3, v0, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->CP:I

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    return-object p0
.end method


# virtual methods
.method public AQ()D
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->QO()Lcom/bytedance/sdk/openadsdk/core/model/ZPa;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->Hx()J

    move-result-wide v0

    :goto_0
    long-to-double v0, v0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZPa;->CP()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->qdj()I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public BO()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->LLY()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public CP(Z)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->tIP:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->qdj()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->QO(I)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(I)V

    return-void
.end method

.method public CP()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->EZi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EZi()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->wsN()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->dDJ:J

    return-wide v0
.end method

.method public Gw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY:Z

    return v0
.end method

.method protected Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 3

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->pjk()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->yl()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->LLY(JZ)Z

    :cond_0
    return-void
.end method

.method public Hx(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->Hx(Z)V

    :cond_0
    return-void
.end method

.method public Hx()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public JAJ()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LAs()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ut()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPause throw Exception :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTAD.RFVideoPlayerMag"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LLY()Lcom/bytedance/sdk/openadsdk/Hx/EZi;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->NK:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    return-object v0
.end method

.method public LLY(II)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->dDJ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hmn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 26
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(I)V

    .line 27
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(I)V

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {p1}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->kF()Lcom/bykv/vk/openvk/component/video/api/CP/Hx;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->CP(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    :cond_0
    return-void
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF:I

    .line 18
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt:Ljava/lang/String;

    return-void
.end method

.method public LLY(J)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->dDJ:J

    return-void
.end method

.method public LLY(JJ)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->xy:J

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx(JJ)V

    return-void
.end method

.method public LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->PoO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->PoO:Z

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->yl:Landroid/widget/FrameLayout;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->NK:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->yl:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    .line 9
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->tIP:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP(Z)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hmn:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    if-eqz p1, :cond_2

    .line 11
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    .line 13
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hmn:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;)V

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->vh:Z

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 53
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->kF(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->CP()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 54
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    if-eqz v0, :cond_2

    return-void

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->Gw()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v0, 0x12c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 59
    iput v0, p1, Landroid/os/Message;->what:I

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 2

    const/4 v0, 0x0

    .line 76
    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->HXK()V

    .line 79
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 82
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onContinue throw Exception :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTAD.RFVideoPlayerMag"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hmn:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    return-void
.end method

.method public LLY(Ljava/lang/String;Z)V
    .locals 10

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v0

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->gi()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZE()J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    .line 36
    invoke-interface {v1}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->Gw()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    .line 37
    invoke-interface {v3}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v3

    .line 38
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/rx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;JLcom/bykv/vk/openvk/component/video/api/LLY;)Lorg/json/JSONObject;

    move-result-object v8

    .line 39
    :try_start_0
    const-string v0, "auto_click"

    invoke-virtual {v8, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->QO:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa()I

    move-result v7

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->NK:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    move-object v4, p1

    .line 42
    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hmn()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa()I

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->id()V

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY:Z

    return-void
.end method

.method public LLY(ZLcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Z)V
    .locals 0

    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    .line 83
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP()Z

    move-result p1

    const-string p3, "TTAD.RFVideoPlayerMag"

    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt()V

    .line 86
    const-string p1, "resumeOrRestartVideo: continue play"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->HXK()V

    .line 88
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    .line 89
    const-string p1, "resumeOrRestartVideo: recreate video player & exec play"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public LLY(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;",
            ")Z"
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->qdj()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->hhA()Z

    move-result v0

    if-nez v0, :cond_3

    .line 48
    :cond_2
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    .line 49
    :cond_3
    :try_start_0
    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean p5, p5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    invoke-direct {p0, p1, p2, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(JZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 50
    const-string p2, "TTAD.RFVideoPlayerMag"

    const-string p5, "playVideo: "

    invoke-static {p2, p5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz v1, :cond_4

    if-nez p3, :cond_4

    .line 51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZPa:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->LLY(Ljava/util/Map;)V

    :cond_4
    return v1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public NK()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->fZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public PoO()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->fZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public QO()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RewardFullVideoPlayerManager onPause throw Exception :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xy;->Hx(Ljava/lang/String;)V

    return-void
.end method

.method public RP()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Ukh()V

    :cond_0
    return-void
.end method

.method public Ukh()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM()V

    :cond_0
    return-void
.end method

.method public ZE()Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_1

    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->tIP()Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->kF()Lcom/bykv/vk/openvk/component/video/api/CP/Hx;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public ZE(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZE:Z

    return-void
.end method

.method public ZPa()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->QO()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dDJ()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->Gw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public fZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->xy:J

    return-wide v0
.end method

.method public fmt()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->Hx()V

    :cond_0
    return-void
.end method

.method public hhA()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hmn()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->fZ()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v2}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->Gw()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public id()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RQ()V

    :cond_0
    return-void
.end method

.method public kF()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->CP()V

    :cond_0
    return-void
.end method

.method public kP()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->xy()V

    return-void
.end method

.method public pjk()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->EZi()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->fZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HXK()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HXK()V

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public qdj()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sHt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZE:Z

    return v0
.end method

.method public tIP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->EZi()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ut()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->LLY()V

    :cond_0
    return-void
.end method

.method public wsN()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->PoO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE;->ZE()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Gw:Lcom/bykv/vk/openvk/component/video/api/CP/ZE;

    return-void
.end method

.method public yl()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->dDJ:J

    return-wide v0
.end method
