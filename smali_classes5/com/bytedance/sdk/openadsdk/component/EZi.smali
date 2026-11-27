.class public Lcom/bytedance/sdk/openadsdk/component/EZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/sHt$LLY;


# instance fields
.field private final CP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private EZi:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field private Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/tIP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/tIP<",
            "Lcom/bytedance/sdk/openadsdk/Hx/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Landroid/content/Context;

.field private final QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

.field private final ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

.field private dDJ:Z

.field private fZ:I

.field private wsN:I

.field private volatile yl:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->wsN:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->yl:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->ZE()Lcom/bytedance/sdk/openadsdk/core/tIP;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Hx:Lcom/bytedance/sdk/openadsdk/core/tIP;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/Gw;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/component/EZi;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->wsN:I

    return p0
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->yl:I

    .line 4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/NK;-><init>()V

    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iput-object v3, v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    .line 6
    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;->CP:I

    const/4 v1, 0x2

    .line 7
    iput v1, v2, Lcom/bytedance/sdk/openadsdk/core/model/NK;->fZ:I

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Hx:Lcom/bytedance/sdk/openadsdk/core/tIP;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/EZi$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/HXK;)V

    const/4 v0, 0x3

    invoke-interface {v1, p1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/tIP;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;ILcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->yl:I

    return p1
.end method

.method public static LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/EZi;
    .locals 1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/EZi;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    return-object p0
.end method

.method private LLY()V
    .locals 2

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EZi$2;

    const-string v1, "tryGetAppOpenAdFromCache"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/EZi;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Z)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Z)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V
    .locals 10

    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Hx()I

    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->ZE()I

    move-result v1

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v0, v4, :cond_0

    if-ne v1, v3, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->LLY()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->wsN:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/Gw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;)V

    .line 33
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->dDJ:Z

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-static {p1, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/core/model/sHt;)V

    :cond_0
    return-void

    :cond_1
    if-ne v0, v4, :cond_6

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->EZi:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/4 v2, 0x0

    const/16 v5, 0x65

    if-eqz v0, :cond_3

    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/CP;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v7

    if-ne v1, v5, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    move v8, v2

    :goto_0
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/component/CP;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 37
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->EZi:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v1, v5, :cond_4

    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;J)V

    return-void

    :cond_4
    if-ne v1, v3, :cond_9

    .line 40
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;ILcom/bytedance/sdk/openadsdk/core/model/sHt;)V

    .line 41
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->dDJ:Z

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    if-nez v0, :cond_9

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->kP(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    .line 45
    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->wsN:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->CP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/wsN/LLY;)V

    return-void

    :cond_6
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_9

    .line 47
    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->EZi:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v1, :cond_8

    .line 48
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->wsN()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->Gw()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 49
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-ne v0, v2, :cond_9

    .line 50
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->yl:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->fZ:I

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(II)V

    :cond_9
    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/EZi$3;

    invoke-direct {v2, p0, p3, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/EZi;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;)V

    return-void
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V
    .locals 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/tIP;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/EZi$4;

    invoke-direct {v2, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/EZi;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;)V

    return-void
.end method

.method private LLY(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->wsN:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Gw;->EZi(I)V

    .line 23
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->kP(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/component/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->ZE:Lcom/bytedance/sdk/openadsdk/component/Gw;

    return-object p0
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .locals 0
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 51
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public LLY(Landroid/os/Message;)V
    .locals 4

    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->CP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 54
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v0, 0x66

    const/16 v1, 0x2712

    .line 55
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IIILjava/lang/String;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/CP;I)V
    .locals 2
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gtz p3, :cond_1

    const/16 p3, 0xdac

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    .line 10
    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz p1, :cond_2

    .line 11
    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->EZi:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->wsN:I

    .line 13
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->fZ:I

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->LLY()Lcom/bytedance/sdk/openadsdk/utils/HXK;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(Lcom/bytedance/sdk/openadsdk/utils/HXK;)V

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    if-nez p1, :cond_3

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->kP(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_4

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->Gw:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->Hx(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi;->QO:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY:Z

    if-nez p1, :cond_5

    .line 19
    new-instance p1, Lcom/bytedance/sdk/component/utils/sHt;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sHt;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/sHt$LLY;)V

    int-to-long p2, p3

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY()V

    :cond_5
    return-void
.end method
