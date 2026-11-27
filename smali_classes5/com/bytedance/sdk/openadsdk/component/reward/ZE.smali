.class public Lcom/bytedance/sdk/openadsdk/component/reward/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/CP/ZE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;
    }
.end annotation


# instance fields
.field private CP:Z

.field private final EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

.field private final Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private Hx:Z

.field private final LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

.field private ZE:J

.field private fZ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

.field private wsN:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->Hx:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->ZE:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->CP:Z

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/ZE;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p1

    const-wide/16 v3, 0xa

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v5

    double-to-long v5, v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    cmp-long v0, v5, v0

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-virtual {p1, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->LLY(D)V

    goto :goto_1

    :cond_1
    move-wide v3, v5

    :goto_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-direct {p1, v3, v4, v2, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;-><init>(JLcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    return-void
.end method


# virtual methods
.method public CP()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->ZE()V

    return-void
.end method

.method public CP(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public EZi()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gw()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Hx()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->yl()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->fZ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->fZ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;->LLY(I)V

    :cond_0
    return-void
.end method

.method public Hx(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->ZE:J

    return-void
.end method

.method public Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Hx(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->CP:Z

    return-void
.end method

.method public LLY()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->QO()V

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->fZ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->Gw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->fZ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;->LLY(I)V

    :cond_0
    return-void
.end method

.method public LLY(J)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(J)V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$CP;)V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;)V
    .locals 0

    .line 2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->fZ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->Hx:Z

    return-void
.end method

.method public LLY(ZI)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->ZE()V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z
    .locals 4

    .line 12
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->CP:Z

    .line 13
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(J)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->Gw:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->yl()V

    const/4 p1, 0x1

    return p1
.end method

.method public PoO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public QO()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v0

    return v0
.end method

.method public ZE()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->dDJ()V

    return-void
.end method

.method public ZE(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public ZE(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->wsN:Z

    return-void
.end method

.method public ZPa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dDJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fZ()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->fmt()J

    move-result-wide v0

    return-wide v0
.end method

.method public fmt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->CP:Z

    return v0
.end method

.method public kF()Lcom/bykv/vk/openvk/component/video/api/CP/Hx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public tIP()Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->EZi:Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;

    return-object v0
.end method

.method public ut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->wsN:Z

    return v0
.end method

.method public wsN()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;->ut()J

    move-result-wide v0

    return-wide v0
.end method

.method public wsN(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public xy()Lcom/bykv/vk/openvk/component/video/api/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/ZE$LLY;

    return-object v0
.end method

.method public yl()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ZE;->wsN()J

    move-result-wide v0

    return-wide v0
.end method
