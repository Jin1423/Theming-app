.class public Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Landroid/graphics/Matrix;

.field private EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final Hx:Landroid/graphics/Matrix;

.field private final LLY:Landroid/graphics/Matrix;

.field private QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final ZE:Landroid/graphics/Matrix;

.field private dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

.field private fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            "Lcom/bytedance/adsdk/lottie/EZi/ZE;",
            ">;"
        }
    .end annotation
.end field

.field private fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final wsN:[F

.field private xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

.field private yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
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
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->LLY()Lcom/bytedance/adsdk/lottie/ZE/LLY/wsN;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->LLY()Lcom/bytedance/adsdk/lottie/ZE/LLY/wsN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/wsN;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->Hx()Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/kF;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->ZE()Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/EZi;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->CP()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->fZ()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->fZ()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->ZE:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN:[F

    goto :goto_5

    :cond_5
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->ZE:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN:[F

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->yl()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->yl()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    :goto_6
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->wsN()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->wsN()Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/CP;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->Gw()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->Gw()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    goto :goto_7

    :cond_8
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    :goto_7
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->EZi()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/xy;->EZi()Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/ZE/LLY/Hx;->LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-void

    :cond_9
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-void
.end method

.method private wsN()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN:[F

    const/4 v2, 0x0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Matrix;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, v2, v1

    if-nez v3, :cond_0

    iget v3, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_3

    instance-of v2, v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/ZPa;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;->yl()F

    move-result v0

    :goto_0
    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;->yl()F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_1
    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-nez v5, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;->yl()F

    move-result v5

    neg-float v5, v5

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;->yl()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN()V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN:[F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v7, 0x1

    aput v4, v5, v7

    neg-float v8, v4

    const/4 v9, 0x3

    aput v8, v5, v9

    const/4 v10, 0x4

    aput v3, v5, v10

    const/16 v11, 0x8

    aput v2, v5, v11

    iget-object v12, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx:Landroid/graphics/Matrix;

    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN()V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN:[F

    aput v2, v5, v6

    aput v0, v5, v9

    aput v2, v5, v10

    aput v2, v5, v11

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->ZE:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->wsN:[F

    aput v3, v0, v6

    aput v8, v0, v7

    aput v4, v0, v9

    aput v3, v0, v10

    aput v2, v0, v11

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->ZE:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Hx:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->ZE:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->CP:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/EZi/ZE;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY()F

    move-result v3

    cmpl-float v3, v3, v2

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx()F

    move-result v3

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY()F

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_9

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_a

    :cond_9
    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public Hx(F)Landroid/graphics/Matrix;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/EZi/ZE;

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    .line 5
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_2
    if-eqz v2, :cond_3

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    .line 7
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->LLY()F

    move-result v3

    float-to-double v3, v3

    float-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    .line 8
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/EZi/ZE;->Hx()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    .line 9
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 12
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->EZi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 13
    :goto_2
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    if-nez v1, :cond_5

    move v3, p1

    goto :goto_3

    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->LLY:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public Hx()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-object v0
.end method

.method public LLY()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-object v0
.end method

.method public LLY(F)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 38
    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_5

    .line 39
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 40
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_6

    .line 41
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 42
    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-eqz v0, :cond_7

    .line 43
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    .line 44
    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-eqz v0, :cond_8

    .line 45
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(F)V

    :cond_8
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 22
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 24
    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    .line 26
    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    if-eqz v0, :cond_8

    .line 27
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY$LLY;)V

    :cond_8
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->QO:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->kF:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->Gw:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->EZi:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fZ:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->yl:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->dDJ:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->xy:Lcom/bytedance/adsdk/lottie/LLY/Hx/CP;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/LLY;->LLY(Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;)V

    return-void
.end method

.method public ZE()Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/Hx/PoO;->fmt:Lcom/bytedance/adsdk/lottie/LLY/Hx/LLY;

    return-object v0
.end method
