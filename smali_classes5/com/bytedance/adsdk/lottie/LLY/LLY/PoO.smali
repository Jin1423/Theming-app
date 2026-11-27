.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/QO;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/dDJ;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/wsN;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

.field private final EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final Gw:Z

.field private final Hx:Landroid/graphics/Path;

.field private final LLY:Landroid/graphics/Matrix;

.field private QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

.field private final ZE:Lcom/bytedance/adsdk/lottie/fZ;

.field private final fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:Ljava/lang/String;

.field private final yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->LLY:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->Hx:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->ZE:Lcom/bytedance/adsdk/lottie/fZ;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->LLY()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->wsN:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->wsN()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->Gw:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/xy;->CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->QO()Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->CP()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->Hx:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->LLY:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->Hx:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->Hx:Landroid/graphics/Path;

    return-object v0
.end method

.method public LLY()V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->ZE:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method

.method public LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    .line 13
    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->ZE()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    .line 14
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->LLY:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    .line 16
    invoke-static {v2, v4, v7}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(FFF)F

    move-result v6

    mul-float/2addr v5, v6

    .line 17
    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    iget-object v7, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->LLY:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public LLY(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;->LLY(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public LLY(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 3
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    new-instance p1, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->ZE:Lcom/bytedance/adsdk/lottie/fZ;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->Gw:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/LLY/CP;

    return-void
.end method
