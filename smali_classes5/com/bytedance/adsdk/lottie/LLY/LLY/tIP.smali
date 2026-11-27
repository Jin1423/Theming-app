.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/fZ;

.field private final EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;

.field private Gw:Z

.field private final Hx:Ljava/lang/String;

.field private final LLY:Landroid/graphics/Path;

.field private final ZE:Z

.field private final wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    new-instance v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->LLY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->Hx:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->ZE()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->ZE:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->CP:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ZPa;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/fZ;->CP()Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    return-void
.end method

.method private Hx()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->Gw:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->CP:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->Gw:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->ZE:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->Gw:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;->LLY(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->Gw:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->LLY:Landroid/graphics/Path;

    return-object v0
.end method

.method public LLY()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->Hx()V

    return-void
.end method

.method public LLY(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;

    .line 4
    instance-of v2, v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;

    .line 5
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    move-result-object v3

    sget-object v4, Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;->LLY:Lcom/bytedance/adsdk/lottie/ZE/Hx/hmn$LLY;

    if-ne v3, v4, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->EZi:Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/Hx;->LLY(Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;)V

    .line 7
    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    goto :goto_1

    .line 8
    :cond_0
    instance-of v2, v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/hmn;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_1
    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/hmn;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/tIP;->wsN:Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/kF;->LLY(Ljava/util/List;)V

    return-void
.end method
