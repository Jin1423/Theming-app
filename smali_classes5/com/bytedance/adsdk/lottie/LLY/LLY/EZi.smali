.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/dDJ;
.implements Lcom/bytedance/adsdk/lottie/LLY/LLY/wsN;


# instance fields
.field private final CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

.field private final EZi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;",
            ">;"
        }
    .end annotation
.end field

.field private final Gw:Z

.field private final Hx:Landroid/graphics/Path;

.field LLY:F

.field private QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final ZE:Landroid/graphics/Paint;

.field private final dDJ:Lcom/bytedance/adsdk/lottie/fZ;

.field private final fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/ZE;

.field private final wsN:Ljava/lang/String;

.field private xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    new-instance v1, Lcom/bytedance/adsdk/lottie/LLY/LLY;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->EZi:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->LLY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->wsN:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->wsN()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Gw:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->dDJ:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Gw()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Gw()Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/Hx/LLY;->LLY()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi()Lcom/bytedance/adsdk/lottie/wsN/QO;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/bytedance/adsdk/lottie/LLY/Hx/ZE;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->EZi()Lcom/bytedance/adsdk/lottie/wsN/QO;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/ZE;-><init>(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/wsN/QO;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/ZE;

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->CP()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/LLY;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/ut;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->dDJ:Lcom/bytedance/adsdk/lottie/fZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/fZ;->invalidateSelf()V

    return-void
.end method

.method public LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Gw:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    const-string v0, "FillContent#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->LLY(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/Hx;->yl()I

    move-result v1

    int-to-float p3, p3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    .line 9
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p3, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p3, v3

    mul-float/2addr p3, v2

    float-to-int p3, p3

    .line 10
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    const/16 v3, 0xff

    const/4 v4, 0x0

    invoke-static {p3, v4, v3}, Lcom/bytedance/adsdk/lottie/Gw/wsN;->LLY(III)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr p3, v1

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz p3, :cond_1

    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 13
    :cond_1
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz p3, :cond_4

    .line 14
    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    .line 16
    :cond_2
    iget v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->LLY:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->CP:Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;

    invoke-virtual {v1, p3}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->Hx(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 19
    :cond_3
    :goto_0
    iput p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->LLY:F

    .line 20
    :cond_4
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/ZE;

    if-eqz p3, :cond_5

    .line 21
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/ZE;->LLY(Landroid/graphics/Paint;)V

    .line 22
    :cond_5
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 23
    :goto_1
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->EZi:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_6

    .line 24
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->EZi:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 25
    :cond_6
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->ZE:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/wsN;->Hx(Ljava/lang/String;)F

    return-void
.end method

.method public LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 27
    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p3, 0x0

    move v0, p3

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->EZi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->EZi:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v2}, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;->CP()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->Hx:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 31
    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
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

    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/ZE;

    .line 4
    instance-of v1, v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/EZi;->EZi:Ljava/util/List;

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
