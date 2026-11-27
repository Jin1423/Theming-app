.class public Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;
.super Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/lang/String;

.field private final EZi:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final Gw:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field private final QO:I

.field private final dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;",
            ">;"
        }
    .end annotation
.end field

.field private final fZ:Landroid/graphics/RectF;

.field private fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/ZPa;

.field private final kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:Z

.field private final xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final yl:Lcom/bytedance/adsdk/lottie/ZE/Hx/EZi;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->fZ()Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$LLY;->LLY()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->yl()Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->LLY()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->xy()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->EZi()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->QO()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->dDJ()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;-><init>(Lcom/bytedance/adsdk/lottie/fZ;Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/lottie/ZE/LLY/CP;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;Ljava/util/List;Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;)V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->Gw:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->EZi:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->fZ:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->LLY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->CP:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->Hx()Lcom/bytedance/adsdk/lottie/ZE/Hx/EZi;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->yl:Lcom/bytedance/adsdk/lottie/ZE/Hx/EZi;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->kF()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->wsN:Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/fZ;->qdj()Lcom/bytedance/adsdk/lottie/Gw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/Gw;->wsN()F

    move-result p1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->QO:I

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/ZE;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/ZE;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->wsN()Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/Gw;->Gw()Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Gw;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    return-void
.end method

.method private CP()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->QO:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->QO:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->fZ()F

    move-result v2

    iget v3, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->QO:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-eqz v0, :cond_0

    mul-int/lit16 v0, v0, 0x20f

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    :goto_0
    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v1

    :cond_1
    if-eqz v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v2

    :cond_2
    return v0
.end method

.method private Hx()Landroid/graphics/LinearGradient;
    .locals 14

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->CP()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->Gw:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;->Hx()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->LLY([I)[I

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;->LLY()[F

    move-result-object v12

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->Gw:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method

.method private LLY([I)[I
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/ZPa;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method private ZE()Landroid/graphics/RadialGradient;
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->CP()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->EZi:Landroid/util/LongSparseArray;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RadialGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;->Hx()[I

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->LLY([I)[I

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/CP;->LLY()[F

    move-result-object v11

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v7

    float-to-double v4, v0

    sub-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->EZi:Landroid/util/LongSparseArray;

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->wsN:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->fZ:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;->LLY(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->yl:Lcom/bytedance/adsdk/lottie/ZE/Hx/EZi;

    sget-object v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/EZi;->LLY:Lcom/bytedance/adsdk/lottie/ZE/Hx/EZi;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->Hx()Landroid/graphics/LinearGradient;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/LLY/yl;->ZE()Landroid/graphics/RadialGradient;

    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;->Hx:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;->LLY(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
