.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow$RoundRectHelper;
    }
.end annotation


# static fields
.field static Meedesmm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow$RoundRectHelper;

.field private static final Msedssd:D


# instance fields
.field private Mddsesesmd:Landroid/graphics/Paint;

.field private Mdedmesm:Z

.field private Mdesdsddmd:F

.field private Mdsdmmems:F

.field private Mdsssesdmee:Landroid/content/res/ColorStateList;

.field private final Meeeddmedsm:I

.field private Memsdded:Landroid/graphics/Path;

.field private Memsem:Z

.field private Memsmmmmmem:F

.field private Mesmdeed:F

.field private Mesmmedded:Z

.field private final Mmddd:Landroid/graphics/RectF;

.field private Mmdsseem:Landroid/graphics/Paint;

.field private Mmmdded:Landroid/graphics/Paint;

.field private final Mmmmmdsmss:I

.field private final Msmsssm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Msedssd:D

    return-void
.end method

.method constructor <init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmmedded:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsem:Z

    sget v1, Lcom/xiaomi/miglobaladsdk/R$color;->cardview_shadow_start_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmmmdsmss:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$color;->cardview_shadow_end_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Msmsssm:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$dimen;->cardview_compat_inset_shadow:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(Landroid/content/res/ColorStateList;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p3, p1

    float-to-int p1, p3

    int-to-float p1, p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-direct {p0, p4, p5}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(FF)V

    return-void
.end method

.method static Mddsesesmd(FFZ)F
    .locals 6

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p2, :cond_0

    mul-float/2addr p0, v0

    float-to-double v0, p0

    .line 1
    sget-wide v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Msedssd:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    float-to-double p0, p1

    mul-double/2addr v4, p0

    add-double/2addr v0, v4

    double-to-float p0, v0

    goto :goto_0

    :cond_0
    mul-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method static Meeeddmedsm(FFZ)F
    .locals 6

    if-eqz p2, :cond_0

    float-to-double v0, p0

    .line 17
    sget-wide v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Msedssd:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    float-to-double p0, p1

    mul-double/2addr v4, p0

    add-double/2addr v0, v4

    double-to-float p0, v0

    :cond_0
    return p0
.end method

.method private Meeeddmedsm()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 50
    new-instance v3, Landroid/graphics/RectF;

    iget v4, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v5, v4

    invoke-direct {v3, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 52
    iget v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    neg-float v5, v5

    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 53
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    if-nez v5, :cond_0

    .line 54
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 56
    :goto_0
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 57
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    iget v6, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    iget v6, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    neg-float v6, v6

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 59
    iget-object v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-virtual {v5, v4, v6, v8, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 60
    iget-object v4, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 61
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 62
    iget v3, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget v4, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    add-float/2addr v4, v3

    div-float/2addr v3, v4

    .line 63
    iget-object v4, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RadialGradient;

    iget v6, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget v8, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    add-float v11, v6, v8

    iget v6, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmmmdsmss:I

    iget v8, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Msmsssm:I

    filled-new-array {v6, v6, v8}, [I

    move-result-object v12

    const/high16 v6, 0x3f800000    # 1.0f

    new-array v13, v1, [F

    aput v7, v13, v2

    const/4 v7, 0x1

    aput v3, v13, v7

    const/4 v3, 0x2

    aput v6, v13, v3

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    move-object/from16 v14, v21

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 64
    iget-object v3, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v5, v5

    iget v6, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    add-float v16, v5, v6

    sub-float v18, v5, v6

    iget v5, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmmmdsmss:I

    iget v6, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Msmsssm:I

    filled-new-array {v5, v5, v6}, [I

    move-result-object v19

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v4

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    iget-object v1, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Meeeddmedsm(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const-string v2, ". Must be >= 0"

    if-ltz v1, :cond_5

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_4

    .line 5
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem(F)I

    move-result p1

    int-to-float p1, p1

    .line 6
    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float v0, p1, p2

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 7
    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsem:Z

    if-nez p1, :cond_0

    .line 8
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsem:Z

    :cond_0
    move p1, p2

    .line 9
    :cond_1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_3

    .line 10
    :cond_2
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    .line 11
    iput p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    .line 12
    iget p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    .line 13
    iput-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid max shadow size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid shadow size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private Meeeddmedsm(Landroid/content/res/ColorStateList;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsssesdmee:Landroid/content/res/ColorStateList;

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsssesdmee:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private Meeeddmedsm(Landroid/graphics/Canvas;)V
    .locals 12

    .line 23
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v1, v0

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    sub-float/2addr v1, v2

    .line 24
    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float v9, v0, v3

    sub-float/2addr v2, v9

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    .line 26
    :goto_0
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    sub-float/2addr v6, v9

    cmpl-float v3, v6, v3

    if-lez v3, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v4

    .line 27
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 28
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v2, :cond_2

    .line 30
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float v6, v3, v9

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v7, v3

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    :cond_2
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    .line 33
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x43340000    # 180.0f

    .line 34
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 35
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v2, :cond_3

    .line 36
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float v6, v2, v9

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v2, v2

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsdmmems:F

    add-float v7, v2, v3

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 37
    :cond_3
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 39
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x43870000    # 270.0f

    .line 40
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 41
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_4

    .line 42
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float v6, v3, v9

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v7, v3

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 45
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v0

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 47
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsdded:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_5

    .line 48
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float v6, v0, v9

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    neg-float v7, v0

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private Meeeddmedsm(Landroid/graphics/Rect;)V
    .locals 6

    .line 66
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    .line 67
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm()V

    return-void
.end method

.method private Mmdsseem(F)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 1
    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method


# virtual methods
.method Mddsesesmd()Landroid/content/res/ColorStateList;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsssesdmee:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method Mddsesesmd(F)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(FF)V

    return-void
.end method

.method Mddsesesmd(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(Landroid/content/res/ColorStateList;)V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method Mddsesesmd(Landroid/graphics/Rect;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->getPadding(Landroid/graphics/Rect;)Z

    return-void
.end method

.method Mdesdsddmd()F
    .locals 4

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    add-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method Meeeddmedsm(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    .line 18
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 19
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid radius "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ". Must be >= 0"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method Meeeddmedsm(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmmedded:Z

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method Memsdded()F
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    return v0
.end method

.method Mmddd()F
    .locals 5

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v3, v0, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    return v0
.end method

.method Mmdsseem()F
    .locals 1

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    return v0
.end method

.method Mmmdded()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    return v0
.end method

.method Mmmdded(F)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(FF)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    :cond_0
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmdeed:F

    neg-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meedesmm:Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow$RoundRectHelper;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmddd:Landroid/graphics/RectF;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow$RoundRectHelper;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget-boolean v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmmedded:Z

    invoke-static {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Memsmmmmmem:F

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdesdsddmd:F

    iget-boolean v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mesmmedded:Z

    invoke-static {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Meeeddmedsm(FFZ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsssesdmee:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdsssesdmee:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mdedmesm:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmmdded:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mmdsseem:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RoundRectDrawableWithShadow;->Mddsesesmd:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
