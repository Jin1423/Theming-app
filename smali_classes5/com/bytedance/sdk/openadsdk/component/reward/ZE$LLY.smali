.class Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LLY"
.end annotation


# instance fields
.field private CP:Landroid/os/CountDownTimer;

.field private final EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

.field private Gw:J

.field private Hx:J

.field private final LLY:J

.field private ZE:I

.field private final fZ:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

.field private wsN:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;


# direct methods
.method public constructor <init>(JLcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->fZ:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY:J

    return-wide v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Gw:J

    return-wide v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Gw:J

    return-wide p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Hx:J

    return-wide v0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    return-object p0
.end method


# virtual methods
.method public CP()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public EZi()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gw()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Hx()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public LLY(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Hx:J

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public QO()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Gw:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Hx:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public ZE()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public dDJ()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP:Landroid/os/CountDownTimer;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    :cond_1
    return-void
.end method

.method public fZ()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fmt()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY:J

    return-wide v0
.end method

.method public kF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Gw:J

    return-wide v0
.end method

.method public wsN()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public xy()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public yl()V
    .locals 12

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ZE:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->fmt()J

    move-result-wide v10

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Hx:J

    sub-long v8, v10, v0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;

    const-wide/16 v6, 0xc8

    move-object v2, v0

    move-object v3, p0

    move-wide v4, v8

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;JJJJ)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->CP:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
