.class public Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;
.super Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;
    }
.end annotation


# instance fields
.field final HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;

.field private KQ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

.field private RQ:J

.field protected Ukh:Z

.field private aLh:Z

.field protected id:J

.field private final jQX:I

.field private final pD:Ljava/lang/Runnable;

.field private final rx:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

.field private sM:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 7

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RQ:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM:J

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh:Z

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->id:J

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Ukh:Z

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jQX:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fmt()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Ljava/util/Set;)V

    :cond_1
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x11

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v3, 0x1

    move-object v0, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/CP/ZE;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/LLY;)V

    return-void
.end method

.method static synthetic AQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic AqR(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->KQ()Z

    move-result p0

    return p0
.end method

.method static synthetic BDm(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic BL(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic BO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method static synthetic CS(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Dci(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Egi(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic Em(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic Ezm(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic HDe(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic HK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic HSx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic HXK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    return-wide v0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method private Hx(FF)V
    .locals 11

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZP()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;)[I

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ns()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 28
    :goto_0
    aget v4, v0, v2

    int-to-float v6, v4

    .line 29
    aget v0, v0, v3

    int-to-float v7, v0

    if-eqz v1, :cond_2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_3

    const/4 v10, 0x1

    move-object v5, p0

    move v8, p1

    move v9, p2

    .line 30
    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(FFFFZ)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    cmpg-float v0, p1, p2

    if-gez v0, :cond_3

    const/4 v10, 0x0

    move-object v5, p0

    move v8, p1

    move v9, p2

    .line 31
    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(FFFFZ)V

    return-void

    :cond_3
    div-float v0, p1, p2

    div-float v4, v6, v7

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v8, 0x41100000    # 9.0f

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float v4, v4, v1

    if-gez v4, :cond_5

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    mul-float/2addr v8, v7

    div-float p1, v8, v5

    move v2, v3

    move p2, v7

    goto :goto_1

    :cond_4
    const v1, 0x3fe38e39

    cmpl-float v4, v4, v1

    if-lez v4, :cond_5

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    mul-float/2addr v8, v6

    div-float p2, v8, v5

    move v2, v3

    move p1, v6

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move v6, p1

    move v7, p2

    .line 32
    :goto_2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p2, v6

    float-to-int v0, v7

    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v1

    instance-of v1, v1, Landroid/view/TextureView;

    if-eqz v1, :cond_7

    .line 36
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 37
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v1

    instance-of v1, v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_8

    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 40
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    return-void

    .line 43
    :goto_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string v0, "changeSize error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private Hx(JJ)V
    .locals 9

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(J)V

    .line 45
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 46
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    .line 47
    invoke-static {p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v7

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$4;

    move-object v1, v8

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;JJI)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(FF)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;JJ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(JJ)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return p1
.end method

.method static synthetic IAc(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic IEw(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic IRJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic JAJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic Jub(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic Jwb(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic KIa(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic KQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method private KQ()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic LAs(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RQ:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method private LLY(FF)V
    .locals 4

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v0, v2

    div-float v3, p1, v3

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float v2, p2, v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1

    div-float p2, v1, p2

    mul-float v0, p1, p2

    goto :goto_0

    :cond_1
    div-float p1, v0, p1

    mul-float v1, p2, p1

    .line 68
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p2, v0

    float-to-int v0, v1

    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xd

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    instance-of p2, p2, Landroid/view/TextureView;

    if-eqz p2, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    .line 74
    :goto_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string v0, "changeVideoSizeSupportInteraction error"

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private LLY(FFFFZ)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-lez v1, :cond_0

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_1

    .line 75
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->ZE()I

    move-result p3

    int-to-float p3, p3

    .line 76
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Hx()I

    move-result p4

    int-to-float p4, p4

    :cond_1
    cmpg-float v1, p4, v0

    if-lez v1, :cond_8

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz p5, :cond_4

    cmpg-float p2, p3, p4

    if-gez p2, :cond_3

    return-void

    :cond_3
    mul-float/2addr p4, p1

    div-float/2addr p4, p3

    .line 77
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, p1

    float-to-int p3, p4

    invoke-direct {p2, p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_4
    cmpl-float p1, p3, p4

    if-lez p1, :cond_5

    return-void

    :cond_5
    mul-float/2addr p3, p2

    div-float/2addr p3, p4

    .line 78
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p3, p3

    float-to-int p2, p2

    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object p2, p1

    :goto_0
    const/16 p1, 0xd

    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p1

    instance-of p1, p1, Landroid/view/TextureView;

    if-eqz p1, :cond_6

    .line 82
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p1

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_7

    .line 84
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/component/adexpress/CP/Hx;->LLY(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_8

    if-eqz p1, :cond_8

    .line 87
    iget p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    iget p2, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_2
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE(FF)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;JJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(JJ)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return p1
.end method

.method static synthetic LQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic MLk(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic NK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic NON(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic Ns(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic OH(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Pn(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    return-object p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic RP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic RQ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic Rr(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    return-object p0
.end method

.method static synthetic Ukh(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic Um(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic WHn(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP()V

    return-void
.end method

.method static synthetic WNu(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Xd(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Xgi(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic YJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method private ZE(FF)V
    .locals 9

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ns()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;)[I

    move-result-object v0

    .line 17
    aget v1, v0, v1

    int-to-float v4, v1

    .line 18
    aget v0, v0, v2

    int-to-float v5, v0

    move-object v3, p0

    move v6, p1

    move v7, p2

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(FFFFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(FF)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return p1
.end method

.method static synthetic ZP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method private ZP()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aLh()Lcom/bytedance/sdk/openadsdk/core/model/tIP$LLY;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->JAJ()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic ZPa(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->id()V

    return-void
.end method

.method static synthetic aKD(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic aLh(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method private aLh()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RQ:J

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(I)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(I)V

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic cIH(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic dc(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic eme(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    return-object p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->KQ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    return-object p0
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic fro(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic gj(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jQX()V

    return-void
.end method

.method static synthetic gz(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic hhA(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic hmn(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic iF(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic id(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM:J

    return-wide v0
.end method

.method static synthetic iz(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic jQX(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method private jQX()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;->wsN:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jQX:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->yl(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x1388

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ZP()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD:Ljava/lang/Runnable;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic jg(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic jyD(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic kP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic lA(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic mKY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic mT(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic msH(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic nx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic oYm(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic pD(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method private pD()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx()V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->RQ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM:J

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh:Z

    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    invoke-direct {p0, v2, v3, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(JJ)V

    .line 9
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    if-eqz v0, :cond_2

    .line 12
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    invoke-static {v4, v5, v6, v7}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JI)V

    .line 13
    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fmt:Z

    return-void
.end method

.method static synthetic pN(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic pjk(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic qdj(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic rx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic sHt(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic sM(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic sNg(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic tDM(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic tIP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic uK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic vbR(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic vh(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic wV(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic xv(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic zz(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    return p0
.end method


# virtual methods
.method public CP()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE()V

    return-void
.end method

.method public HXK()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->ZE(J)V

    :cond_0
    return-void
.end method

.method public Hx()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ut()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->tIP()V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->EZi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fZ;->qdj()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Hx(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZPa()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(ZJZ)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk()V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(ZJZ)V

    .line 19
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO()V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->ZE(J)V

    :cond_5
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V
    .locals 2

    .line 90
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez p1, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V

    .line 93
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Gw()V

    return-void

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->EZi()Z

    move-result p1

    if-nez p1, :cond_3

    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_2

    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Landroid/view/ViewGroup;)V

    .line 98
    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->CP(J)V

    .line 99
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_4

    .line 100
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx()V

    .line 102
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_4

    .line 103
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    :cond_4
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->KQ:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$LLY;

    return-void
.end method

.method protected LLY(ZFF)V
    .locals 3

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZP()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, p2

    float-to-int v1, p3

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v0, :cond_5

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 20
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-float/2addr p3, v1

    float-to-int p2, p3

    .line 21
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    instance-of p2, p2, Landroid/view/TextureView;

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    iget p2, p2, Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;->wsN:I

    const/4 p3, 0x4

    if-ne p2, p3, :cond_5

    .line 27
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    .line 30
    :goto_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string p3, "changeSize error"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LLY(ZI)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE()V

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z
    .locals 7
    .param p1    # Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string v0, "playVideoUrl: already invoked"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string v0, "No video info"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE(I)V

    .line 38
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Ukh:Z

    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v2, :cond_5

    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;->wsN:I

    if-ne v2, v0, :cond_2

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jQX:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->QO(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->jQX:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->hmn(Ljava/lang/String;)I

    move-result v2

    .line 43
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    .line 45
    :try_start_0
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/kF;->xy:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 46
    sget v5, Lcom/bytedance/sdk/openadsdk/utils/kF;->dj:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 47
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    sget-object v6, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    invoke-virtual {v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-lez v2, :cond_4

    move v1, v0

    :cond_4
    int-to-float v2, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(ZF)V

    .line 50
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP()V

    .line 51
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_6

    .line 52
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 53
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    .line 54
    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v1, :cond_7

    .line 55
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->EZi()V

    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN()I

    move-result v2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(II)V

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Landroid/view/ViewGroup;)V

    .line 59
    :cond_7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;)V

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn()V

    .line 62
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->sM:J

    .line 63
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->aLh()V

    return v0
.end method

.method public RQ()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_0
    return-void
.end method

.method public Ukh()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HXK:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY;II)V

    return-void
.end method

.method public ZE()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->yl()V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->pD:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->CP()V

    :cond_2
    return-void
.end method

.method public rx()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->kF()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public sHt()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public sM()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_0
    return-void
.end method

.method protected tIP()V
    .locals 0

    .line 1
    return-void
.end method
