.class Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Mddsesesmd"
.end annotation


# instance fields
.field Mddsesesmd:[F

.field Meeeddmedsm:[F

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

.field Mmmdded:[F


# direct methods
.method private constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Meeeddmedsm:[F

    .line 3
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mddsesesmd:[F

    .line 4
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mmmdded:[F

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Meeeddmedsm;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;)V

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Meeeddmedsm:[F

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mddsesesmd:[F

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mddsesesmd:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Meeeddmedsm:[F

    aget v4, v3, v1

    sub-float v4, v2, v4

    const/high16 v5, 0x43340000    # 180.0f

    cmpl-float v5, v4, v5

    const/high16 v6, 0x43b40000    # 360.0f

    if-lez v5, :cond_0

    sub-float/2addr v2, v6

    aput v2, v0, v1

    goto :goto_0

    :cond_0
    const/high16 v5, -0x3ccc0000    # -180.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    add-float/2addr v2, v6

    aput v2, v0, v1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mmmdded:[F

    aget v4, v3, v1

    aget v5, v0, v1

    sub-float/2addr v5, v4

    mul-float/2addr v5, p1

    add-float/2addr v4, v5

    aput v4, v2, v1

    cmpl-float v5, v4, v6

    if-lez v5, :cond_2

    sub-float/2addr v4, v6

    aput v4, v2, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gez v5, :cond_3

    add-float/2addr v4, v6

    aput v4, v2, v1

    :cond_3
    :goto_1
    const/4 v1, 0x1

    aget v4, v3, v1

    aget v5, v0, v1

    sub-float/2addr v5, v4

    mul-float/2addr v5, p1

    add-float/2addr v4, v5

    aput v4, v2, v1

    const/4 v1, 0x2

    aget v3, v3, v1

    aget v0, v0, v1

    sub-float/2addr v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    aput v3, v2, v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rsub-int/lit8 p2, p2, 0x18

    shr-int p2, p3, p2

    shr-int/lit8 p2, p2, 0x18

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    add-int/lit8 p1, p1, 0x18

    shr-int p1, v0, p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Mmmdded:[F

    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator$Mddsesesmd;->Meeeddmedsm(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
