.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;
.super Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field protected CP:Lcom/bytedance/adsdk/lottie/EZi/Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/EZi/Hx<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final EZi:Landroid/graphics/PointF;

.field private final Gw:Landroid/graphics/PointF;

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

.field protected wsN:Lcom/bytedance/adsdk/lottie/EZi/Hx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/EZi/Hx<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->Gw:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->EZi:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->LLY(F)V

    return-void
.end method


# virtual methods
.method public synthetic EZi()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->yl()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/PointF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/EZi/LLY<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->CP:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN()F

    throw p2

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->wsN:Lcom/bytedance/adsdk/lottie/EZi/Hx;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->ZE()Lcom/bytedance/adsdk/lottie/EZi/LLY;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->wsN()F

    throw p2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->EZi:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->Gw:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->EZi:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->Gw:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->EZi:Landroid/graphics/PointF;

    return-object p1
.end method

.method synthetic LLY(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public LLY(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->Gw:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;->LLY()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public yl()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/fmt;->Hx(Lcom/bytedance/adsdk/lottie/EZi/LLY;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
