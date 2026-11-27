.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private final CP:Landroid/graphics/PointF;

.field private EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;

.field private final Gw:Landroid/graphics/PathMeasure;

.field private final wsN:[F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Landroid/graphics/PointF;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/EZi;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->CP:Landroid/graphics/PointF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->wsN:[F

    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->Gw:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/PointF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;->Hx()Landroid/graphics/Path;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->Gw:Landroid/graphics/PathMeasure;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->Gw:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->wsN:[F

    invoke-virtual {p1, p2, v0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->CP:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->wsN:[F

    aget v0, p2, v3

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->CP:Landroid/graphics/PointF;

    return-object p1

    :cond_2
    iget-object p1, v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->EZi:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->CP()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    throw v2
.end method

.method public synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/QO;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
