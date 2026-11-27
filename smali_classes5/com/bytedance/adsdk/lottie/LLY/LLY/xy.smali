.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/QO;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field private final CP:Ljava/lang/String;

.field private final Gw:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;

.field private final Hx:Landroid/graphics/Path;

.field private final LLY:Landroid/graphics/Path;

.field private final ZE:Landroid/graphics/Path;

.field private final wsN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Hx:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->ZE:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->LLY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->CP:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Gw:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;

    return-void
.end method

.method private LLY()V
    .locals 3

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->ZE:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private LLY(Landroid/graphics/Path$Op;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Hx:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 13
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_2

    .line 14
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    .line 15
    instance-of v2, v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->Hx()Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_1

    .line 18
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v4}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v4

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->ZE()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 20
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Hx:Landroid/graphics/Path;

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Hx:Landroid/graphics/Path;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    .line 23
    instance-of v2, v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    if-eqz v2, :cond_3

    .line 24
    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->Hx()Ljava/util/List;

    move-result-object v2

    .line 25
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->ZE()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 28
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY:Landroid/graphics/Path;

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY:Landroid/graphics/Path;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 30
    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->ZE:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Hx:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Path;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->ZE:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Gw:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->ZE:Landroid/graphics/Path;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy$1;->LLY:[I

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->Gw:Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/yl;->Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/yl$LLY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY(Landroid/graphics/Path$Op;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY(Landroid/graphics/Path$Op;)V

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY(Landroid/graphics/Path$Op;)V

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY(Landroid/graphics/Path$Op;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->LLY()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->ZE:Landroid/graphics/Path;

    return-object v0
.end method

.method public LLY(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v1, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;->LLY(Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LLY(Ljava/util/ListIterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;)V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 2
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;

    .line 4
    instance-of v1, v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/xy;->wsN:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
