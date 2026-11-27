.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;
.super Lcom/bytedance/adsdk/lottie/EZi/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field private QO:Landroid/graphics/Path;

.field private final dDJ:Lcom/bytedance/adsdk/lottie/EZi/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/Gw;Lcom/bytedance/adsdk/lottie/EZi/LLY;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    iget-object v3, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    iget-object v4, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->ZE:Landroid/view/animation/Interpolator;

    iget-object v5, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->CP:Landroid/view/animation/Interpolator;

    iget-object v6, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->wsN:Landroid/view/animation/Interpolator;

    iget v7, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Gw:F

    iget-object v8, p2, Lcom/bytedance/adsdk/lottie/EZi/LLY;->EZi:Ljava/lang/Float;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/adsdk/lottie/EZi/LLY;-><init>(Lcom/bytedance/adsdk/lottie/Gw;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;->dDJ:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;->LLY()V

    return-void
.end method


# virtual methods
.method Hx()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;->QO:Landroid/graphics/Path;

    return-object v0
.end method

.method public LLY()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/PointF;

    move-object v2, v0

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->LLY:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->Hx:Ljava/lang/Object;

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    check-cast v1, Landroid/graphics/PointF;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;->dDJ:Lcom/bytedance/adsdk/lottie/EZi/LLY;

    iget-object v3, v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->fZ:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/bytedance/adsdk/lottie/EZi/LLY;->yl:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/Gw/Gw;->LLY(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/yl;->QO:Landroid/graphics/Path;

    :cond_1
    return-void
.end method
