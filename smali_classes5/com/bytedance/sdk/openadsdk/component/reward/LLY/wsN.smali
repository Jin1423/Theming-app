.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;
    }
.end annotation


# instance fields
.field private final Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

.field private final LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

.field private ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    return-void
.end method

.method private EZi()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->mT()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x1388

    if-gt v0, v2, :cond_4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x3e8

    if-ge v0, v3, :cond_1

    add-int/lit16 v0, v0, 0x3e8

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->LLY(I)I

    move-result v4

    if-gt v4, v2, :cond_4

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ge v4, v3, :cond_3

    add-int/lit16 v4, v4, 0x3e8

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method private fZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->xy(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->Hx(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->id:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/QO/fZ;->LLY(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public CP()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY(Z)V

    return-void
.end method

.method public Gw()Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;

    return-object v0
.end method

.method public Hx()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->ZE()V

    return-void
.end method

.method public Hx(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->dc()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->KIa()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    :cond_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->PoO(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZPa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ut()V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->sHt()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ut()V

    goto :goto_0

    :cond_3
    if-ltz v0, :cond_6

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    const/16 v1, 0x258

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->PoO(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZPa()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    int-to-long v0, v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_6

    int-to-long v0, v0

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    :cond_6
    :goto_1
    return-void
.end method

.method public LLY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY()V

    return-void
.end method

.method LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(F)V

    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->LLY(F)V

    .line 87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(I)V

    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(I)V

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->aLh()V

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(I)V

    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(I)V

    .line 93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->EZi()V

    .line 94
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-eqz v0, :cond_1

    .line 95
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->fmt:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->wsN(I)V

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZE(I)V

    .line 98
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->EZi()V

    .line 99
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    const-wide/16 v0, 0x64

    if-eqz p1, :cond_2

    .line 100
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v2, 0x320

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    const/16 v2, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(ZZ)V

    .line 103
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZE(Z)V

    .line 104
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Z)V

    .line 105
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO()Lcom/bytedance/sdk/openadsdk/core/AQ;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 106
    const-string v0, "prerender_page_show"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/AQ;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    const/16 v2, 0x198

    const-string v3, "end_card_timeout"

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(ZILjava/lang/String;)V

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->RP()V

    .line 110
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(I)V

    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(I)V

    .line 112
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-eqz v3, :cond_1

    .line 113
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->fmt:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/view/View;I)V

    .line 114
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->wsN(I)V

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZE(I)V

    .line 116
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 117
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 118
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xv:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_3

    .line 120
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Gw()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->LLY(I)V

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->Hx()V

    .line 122
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->EZi()V

    if-eqz p1, :cond_5

    .line 123
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->iz:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    .line 125
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->LLY(Z)V

    return-void
.end method

.method public LLY(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v10, p4

    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY()Lcom/bytedance/sdk/openadsdk/CP/Hx;

    move-result-object v1

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-string v3, "videoForceBreak"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/CP/Hx;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 5
    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_25

    if-nez v10, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->xy()V

    const/4 v11, 0x1

    if-eqz p2, :cond_2

    .line 8
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    :cond_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->MLk:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->PoO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ut:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZPa:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    .line 11
    :cond_3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_4

    return-void

    .line 12
    :cond_4
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    :cond_5
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    .line 14
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ut()V

    return-void

    .line 15
    :cond_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    .line 16
    :cond_7
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    .line 17
    :cond_8
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MC()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_b

    .line 18
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz v1, :cond_9

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 20
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/component/reward/view/FullRewardExpressView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->getBrandBannerController()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    move-result-object v13

    :cond_9
    if-eqz v13, :cond_a

    .line 21
    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx()V

    .line 22
    :cond_a
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 23
    :cond_b
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;

    if-eqz v1, :cond_c

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN$LLY;->LLY(ZZZLcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;I)V

    return-void

    .line 25
    :cond_c
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->kF()V

    .line 26
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LAs()V

    .line 27
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->dDJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->xy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->JAJ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY()V

    .line 30
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-nez v3, :cond_d

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pN()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v11

    goto :goto_0

    :cond_d
    move v1, v12

    :goto_0
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Z)V

    .line 31
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->QO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    .line 32
    :cond_e
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    const/4 v14, 0x2

    const/4 v15, -0x1

    if-eqz v1, :cond_11

    .line 33
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx()Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v11

    goto :goto_1

    .line 35
    :cond_f
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZPa()Z

    move-result v1

    if-nez v1, :cond_10

    move v1, v15

    goto :goto_1

    :cond_10
    move v1, v14

    .line 36
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "webview_state"

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->wsN:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p5

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ZZZZILjava/util/Map;)V

    .line 38
    :cond_11
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v9, :cond_12

    .line 39
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    .line 40
    :cond_12
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 41
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    .line 42
    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->fZ()V

    .line 43
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_14

    return-void

    .line 44
    :cond_14
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->tIP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->fmt()V

    .line 46
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 47
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    goto :goto_2

    .line 48
    :cond_15
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    .line 49
    :goto_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    .line 50
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Hx()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v9, :cond_16

    .line 51
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    .line 52
    :cond_16
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->BO()V

    .line 53
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ut:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    if-eqz v1, :cond_17

    .line 54
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->CP()V

    .line 55
    :cond_17
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZE()V

    .line 56
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    if-eqz v1, :cond_18

    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->Gw()V

    .line 58
    :cond_18
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 59
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Gw(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    sget-object v4, Lcom/bytedance/sdk/openadsdk/Hx/Hx$LLY;->ZE:Ljava/lang/String;

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/hmn;->LLY(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)Z

    return-void

    .line 60
    :cond_19
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    if-eqz v1, :cond_1a

    .line 61
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->Gw()V

    .line 62
    :cond_1a
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 63
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sM()Z

    move-result v1

    if-nez v1, :cond_24

    :cond_1b
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    .line 64
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO()Z

    move-result v1

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->CP()Z

    move-result v3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->xy()Z

    move-result v4

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->AQ()Z

    move-result v5

    invoke-static {v2, v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZZZZ)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_5

    .line 65
    :cond_1c
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->CP(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 66
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1, v11, v12, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(ZILjava/lang/String;)V

    .line 67
    :cond_1d
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 68
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->PoO(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx()Z

    move-result v1

    if-nez v1, :cond_21

    .line 69
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO()Z

    move-result v1

    if-nez v1, :cond_1f

    .line 70
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 71
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(I)V

    .line 72
    :cond_1e
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->fZ()V

    goto :goto_3

    .line 73
    :cond_1f
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 74
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(I)V

    .line 75
    :cond_20
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->yl()V

    .line 76
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v1, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    .line 77
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->wsN()Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V

    :goto_3
    return-void

    .line 78
    :cond_21
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->rx()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 79
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 80
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->NK()Lcom/bytedance/sdk/openadsdk/PoO/fZ;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/bytedance/sdk/openadsdk/PoO/fZ;->LLY(I)V

    .line 81
    :cond_22
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    goto :goto_4

    .line 82
    :cond_23
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z

    .line 83
    :goto_4
    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    return-void

    .line 84
    :cond_24
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->CP()V

    :cond_25
    :goto_6
    return-void
.end method

.method public ZE()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->CP()V

    return-void
.end method

.method public ZE(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->EZi()I

    move-result v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Gw()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->sHt()V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->ut()V

    :goto_0
    move p1, v4

    goto :goto_2

    :cond_1
    if-ltz v2, :cond_2

    .line 8
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pjk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x2bc

    .line 10
    iput v0, p1, Landroid/os/Message;->what:I

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    iput v2, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    move p1, v1

    .line 14
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Ukh:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->sHt()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, p1

    :goto_3
    if-eqz v1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LQ:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz v0, :cond_4

    .line 16
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->fZ:I

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    :cond_4
    return v4

    :cond_5
    return v1
.end method

.method public wsN()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/wsN;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Hx;->wsN()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
