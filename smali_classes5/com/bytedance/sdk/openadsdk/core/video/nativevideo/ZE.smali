.class public Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;
.super Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$LLY;
    }
.end annotation


# instance fields
.field private final HXK:Z

.field private KQ:I

.field private final RQ:Z

.field private Ukh:J

.field private Xgi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/Hx;

.field private YJ:Z

.field private ZP:I

.field private aLh:Z

.field private final cIH:Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

.field private id:J

.field private jQX:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bykv/vk/openvk/component/video/api/CP/ZE$CP;",
            ">;"
        }
    .end annotation
.end field

.field private final msH:Lcom/bytedance/sdk/component/utils/qdj$LLY;

.field private final nx:Ljava/lang/Runnable;

.field private oYm:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

.field private pD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final rx:Ljava/lang/String;

.field private final sM:Z

.field private uK:I

.field private vh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 2

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->id:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh:J

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->KQ:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->ZP:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->cIH:Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->vh:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->nx:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->msH:Lcom/bytedance/sdk/component/utils/qdj$LLY;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->YJ:Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ut;->ZE(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->uK:I

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Z)V

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->rx:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p4

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->KQ:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->ZP:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->LLY(Landroid/content/Context;)V

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->HXK:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->RQ:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->sM:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->oYm:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    :cond_0
    return-void
.end method

.method static synthetic AQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic AqR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic BO(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->HXK:Z

    return p0
.end method

.method private CP(I)V
    .locals 1

    .line 13
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->uK:I

    if-ne v0, p1, :cond_0

    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->uK:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->tIP:Z

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->tIP:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->RQ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Hx(II)Z

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->pD:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->pD:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$LLY;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->uK:I

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$LLY;->LLY(I)V

    :cond_3
    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->rx()V

    return-void
.end method

.method static synthetic CS(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic Dci(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Em(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Ezm(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic HK(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic HXK(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method private Hx(JJ)V
    .locals 8

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZE(J)V

    .line 11
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 12
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(JJ)V

    .line 14
    invoke-static {p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(I)V

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string v2, "onProgressUpdate error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    move-result-object v2

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(JJLcom/bytedance/sdk/openadsdk/core/EZi/Gw;)V

    :cond_1
    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Hx(JJ)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method private Hx(II)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V

    .line 23
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v2, :cond_0

    .line 25
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    if-eqz p2, :cond_2

    .line 26
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V

    .line 29
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    .line 30
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->tIP:Z

    .line 31
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p2, :cond_3

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->sM:Z

    invoke-virtual {p2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(ILcom/bykv/vk/openvk/component/video/api/ZE/Hx;Z)Z

    move-result p1

    return p1

    :cond_2
    if-ne p2, v2, :cond_3

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ut()V

    :cond_3
    return v1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return p1
.end method

.method static synthetic IAc(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic IEw(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic IRJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic JAJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Jub(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic Jwb(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic KIa(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic KQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic LAs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->id:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private LLY(Landroid/content/Context;)V
    .locals 9

    .line 16
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTVideoPlayLayoutForLiveLayout;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/layout/TTVideoDetailLayout;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTVideoDetailLayout;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 19
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz v0, :cond_1

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hhA()Z

    move-result v8

    const/4 v4, 0x1

    const/16 v5, 0x11

    move-object v1, v0

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/CP/ZE;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/CP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x11

    move-object v1, v0

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/CP;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bykv/vk/openvk/component/video/api/CP/ZE;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    .line 22
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/LLY;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->wsN(I)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;JJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(JJ)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/LLY;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;II)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->ZE(II)Z

    move-result p0

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return p1
.end method

.method static synthetic LQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic MLk(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic NK(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic NON(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Ns(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic OH(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    return p0
.end method

.method static synthetic Pn(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    return-object p0
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->nx:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic RP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic RQ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh:J

    return-wide v0
.end method

.method private RQ()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->EZi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kF:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->JAJ:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->PoO:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(ZJZ)V

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO()V

    :cond_3
    return-void
.end method

.method static synthetic Rr(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic Ukh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic WHn(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Xd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic Xgi(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic YJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method private ZE(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 3

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE(I)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {v1, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->id:J

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(I)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(I)V

    .line 10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Ljava/lang/Runnable;)V

    .line 11
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->tIP()V

    :cond_0
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    return-void
.end method

.method private ZE(II)Z
    .locals 2

    .line 1
    const/16 v0, -0x3f2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_0

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_0

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p2, v1, :cond_1

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_1

    const/16 v0, 0x320

    if-eq p2, v0, :cond_1

    move v1, p1

    :cond_1
    return v1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->sHt:Z

    return p1
.end method

.method static synthetic ZP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic ZPa(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->id()V

    return-void
.end method

.method static synthetic aKD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic aLh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    return-wide v0
.end method

.method private aLh()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->kF()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic cIH(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic dc(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic eme(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    return p0
.end method

.method static synthetic fro(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic gj(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic hhA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->jQX:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic hmn(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic id(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic iz(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic jQX(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method static synthetic jg(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic jyD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic kP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic mT(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic msH(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->sM()V

    return-void
.end method

.method static synthetic nx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic oYm(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic pD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic pN(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p0
.end method

.method static synthetic pjk(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/Hx/EZi;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->oYm:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    return-object p0
.end method

.method static synthetic qdj(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic rx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    return-object p0
.end method

.method private rx()V
    .locals 8

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->vh:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->vh:I

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->BO:Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;

    if-eqz v0, :cond_1

    .line 6
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    invoke-static {v4, v5, v6, v7}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/LLY;->LLY(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;->LLY(JI)V

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->id:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh:J

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/ref/WeakReference;Z)V

    .line 10
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk:Z

    if-nez v0, :cond_3

    .line 11
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk:Z

    .line 12
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    invoke-direct {p0, v3, v4, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Hx(JJ)V

    .line 13
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->oYm:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    .line 15
    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V

    .line 17
    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fmt:Z

    return-void
.end method

.method static synthetic sHt(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic sM(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    return-wide v0
.end method

.method private sM()V
    .locals 8

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->CP()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->wsN()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_9

    if-lez v3, :cond_9

    if-lez v1, :cond_9

    if-gtz v0, :cond_1

    goto :goto_4

    :cond_1
    if-ne v0, v1, :cond_3

    if-le v2, v3, :cond_2

    move v0, v3

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_4

    int-to-float v0, v0

    mul-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-double v6, v2

    mul-double/2addr v6, v4

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v2

    goto :goto_1

    :cond_4
    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-double v6, v3

    mul-double/2addr v6, v4

    float-to-double v0, v1

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v0

    move v0, v3

    :goto_1
    if-gt v0, v3, :cond_6

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :cond_6
    :goto_2
    if-gt v1, v2, :cond_8

    if-gtz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    .line 7
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$5;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_4
    return-void

    .line 8
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh()Lcom/bykv/vk/openvk/component/video/api/renderview/Hx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 9
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method static synthetic sNg(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic so(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic tIP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic uK(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->pD:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic vbR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method static synthetic vh(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic wV(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/component/utils/sHt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    return-object p0
.end method

.method private wsN(I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->CP(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    :cond_0
    return-void
.end method

.method static synthetic xv(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    return-object p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method


# virtual methods
.method public CP()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->xy()V

    .line 4
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh:Z

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    const-string v0, "embeded_ad"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->rx:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/ref/WeakReference;Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->NK()V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE:Lcom/bytedance/sdk/component/utils/sHt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh()V

    :cond_3
    return-void
.end method

.method public EZi(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->aLh:Z

    return-void
.end method

.method public HXK()V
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

.method public Hx()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->tIP()V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->RQ()V

    return-void
.end method

.method public LLY(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->sNg()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->aKD()Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY;->fmt()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Ljava/util/Set;)V

    if-eqz p2, :cond_3

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-eqz p2, :cond_1

    .line 29
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    .line 30
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY(II)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->KQ:I

    .line 14
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->ZP:I

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;)V
    .locals 2

    .line 77
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->Gw()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V

    .line 80
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    .line 81
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Gw()V

    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->EZi()Z

    move-result p1

    if-nez p1, :cond_3

    .line 83
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_2

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Landroid/view/ViewGroup;)V

    .line 85
    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->CP(J)V

    .line 86
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_4

    .line 87
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    return-void

    .line 88
    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->fZ(Z)V

    .line 89
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_4

    .line 90
    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(ZZ)V

    :cond_4
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/Hx;Landroid/view/View;Z)V
    .locals 0

    .line 91
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw(Z)V

    .line 92
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->dDJ:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz p1, :cond_1

    .line 94
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->Hx(Landroid/view/ViewGroup;)V

    .line 95
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Z)V

    .line 96
    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(I)V

    .line 97
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LAs:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 98
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn:Z

    invoke-interface {p1, p2}, Lcom/bykv/vk/openvk/component/video/api/CP/ZE$Hx;->LLY(Z)V

    :cond_3
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$CP;)V
    .locals 1

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->jQX:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/Hx;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Xgi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/Hx;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ut:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$LLY;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE$LLY;)V
    .locals 1

    .line 99
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->pD:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public LLY(ZI)V
    .locals 2

    .line 64
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 65
    new-instance p1, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 66
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 67
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 69
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(I)V

    .line 70
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP(I)V

    .line 71
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->oYm:Lcom/bytedance/sdk/openadsdk/Hx/EZi;

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/Hx/LLY;Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;Lcom/bytedance/sdk/openadsdk/Hx/EZi;)V

    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk:Z

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ()V

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->CP()V

    .line 75
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->CP()V

    :cond_2
    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z
    .locals 9

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, ""

    const-string v2, "twice playVideoUrl"

    invoke-static {v0, v2, p1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    const-string v0, "[video] play video stop , because no video info"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZE(Z)V

    .line 38
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    .line 39
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->RP()V

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(ZF)V

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->rx:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/ZPa;->Hx(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    .line 44
    :cond_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 45
    :cond_4
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    .line 46
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->pjk:Z

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 48
    :cond_5
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->yl:J

    .line 49
    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->QO:J

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_7

    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 52
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->vh:I

    if-nez v0, :cond_6

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->EZi()V

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN()I

    move-result v5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(II)V

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->kP:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->ZE(Landroid/view/ViewGroup;)V

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->wsN()I

    move-result v5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Gw()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY(II)V

    .line 57
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    if-nez v0, :cond_8

    .line 58
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;

    .line 59
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->cIH:Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;)V

    .line 60
    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->hmn()V

    .line 61
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Ukh:J

    .line 62
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->ZE(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 63
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[video] invoke NativeVideoController#playVideo cause exception :"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public Ukh()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->YJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->YJ:Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->msH:Lcom/bytedance/sdk/component/utils/qdj$LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/qdj;->LLY(Lcom/bytedance/sdk/component/utils/qdj$LLY;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ZE()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->LLY(ZI)V

    return-void
.end method

.method public ZE(I)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->CP(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->ZPa:Z

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->Hx()V

    :cond_0
    return-void
.end method

.method public fZ(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->LLY()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/wsN;->tIP()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->RQ()V

    return-void
.end method

.method public tIP()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->YJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->qdj:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->YJ:Z

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/ZE;->msH:Lcom/bytedance/sdk/component/utils/qdj$LLY;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/qdj;->LLY(Lcom/bytedance/sdk/component/utils/qdj$LLY;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
