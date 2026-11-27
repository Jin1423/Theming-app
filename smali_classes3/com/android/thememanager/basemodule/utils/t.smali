.class public Lcom/android/thememanager/basemodule/utils/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 1.1f

.field public static final b:F = 4.0f

.field private static c:Landroid/graphics/Point;

.field private static d:Landroid/graphics/Point;

.field private static e:Lcom/android/thememanager/basemodule/utils/FloatPoint;

.field private static f:Lcom/android/thememanager/basemodule/utils/FloatPoint;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static varargs a([Ljava/lang/Float;)F
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    const/16 v0, 0x13e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_0
    aget-object v1, p0, v2

    :goto_0
    array-length v2, p0

    if-ge v3, v2, :cond_2

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    aget-object v1, p0, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private static b(Z)Landroid/graphics/Point;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollable"
        }
    .end annotation

    const/16 v0, 0x13e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/t;->d:Landroid/graphics/Point;

    if-nez v1, :cond_2

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_0

    rem-int v4, v2, v3

    move v2, v3

    move v3, v4

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/Point;

    iget v4, v1, Landroid/graphics/Point;->x:I

    div-int/2addr v4, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v2

    invoke-direct {v3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    sput-object v3, Lcom/android/thememanager/basemodule/utils/t;->c:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/t;->d:Landroid/graphics/Point;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/t;->c:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->y:I

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_1

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v2, v2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->y:I

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/thememanager/basemodule/utils/t;->d:Landroid/graphics/Point;

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/android/thememanager/basemodule/utils/t;->c:Landroid/graphics/Point;

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static c(ZF)Lcom/android/thememanager/basemodule/utils/FloatPoint;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scrollable",
            "enlargeRatio"
        }
    .end annotation

    const/16 v0, 0x13e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/t;->f:Lcom/android/thememanager/basemodule/utils/FloatPoint;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->enlarge:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    :goto_0
    if-eqz v4, :cond_1

    rem-int v4, v2, v3

    move v2, v3

    move v3, v4

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/android/thememanager/basemodule/utils/FloatPoint;

    iget v4, v1, Landroid/graphics/Point;->x:I

    div-int/2addr v4, v2

    int-to-float v4, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/FloatPoint;-><init>(FF)V

    sput-object v3, Lcom/android/thememanager/basemodule/utils/t;->e:Lcom/android/thememanager/basemodule/utils/FloatPoint;

    new-instance v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/FloatPoint;-><init>()V

    sput-object v1, Lcom/android/thememanager/basemodule/utils/t;->f:Lcom/android/thememanager/basemodule/utils/FloatPoint;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/t;->e:Lcom/android/thememanager/basemodule/utils/FloatPoint;

    iget v3, v2, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    rem-float v4, v3, p1

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_2

    iget v2, v2, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    iput v2, v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    div-float/2addr v3, p1

    iput v3, v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    goto :goto_1

    :cond_2
    iget v2, v2, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    mul-float/2addr v2, p1

    iput v2, v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    iput v3, v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    :goto_1
    iput p1, v1, Lcom/android/thememanager/basemodule/utils/FloatPoint;->enlarge:F

    :cond_3
    if-eqz p0, :cond_4

    sget-object p0, Lcom/android/thememanager/basemodule/utils/t;->f:Lcom/android/thememanager/basemodule/utils/FloatPoint;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/android/thememanager/basemodule/utils/t;->e:Lcom/android/thememanager/basemodule/utils/FloatPoint;

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;IZLandroid/graphics/Matrix;)F
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "screenCount",
            "userChanged",
            "imageMatrix"
        }
    .end annotation

    const/16 v0, 0x13e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result p3

    div-float/2addr p0, p3

    int-to-float p3, v3

    div-float/2addr p3, p0

    float-to-int p0, p3

    if-eqz p2, :cond_0

    iget p2, v4, Landroid/graphics/RectF;->right:F

    int-to-float p3, v2

    sub-float/2addr p2, p3

    cmpl-float p2, p2, v7

    if-ltz p2, :cond_0

    int-to-float p0, p0

    iget p2, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p2

    const p3, 0x3f8ccccd    # 1.1f

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->a0(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float v1, p0

    int-to-float p2, p2

    mul-float/2addr p2, p3

    cmpg-float v1, v1, p2

    if-gez v1, :cond_1

    float-to-int p0, p2

    :cond_1
    int-to-float p0, p0

    int-to-float p2, v2

    div-float/2addr p0, p2

    cmpg-float p2, p0, p3

    if-lez p2, :cond_3

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    move p3, p0

    :cond_3
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/t;->a([Ljava/lang/Float;)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getWallpaperWidthEnlarge: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FixScreenSizeUtils"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static e(IIZ)Landroid/graphics/Point;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "imageWidth",
            "imageHeight",
            "isScrollable"
        }
    .end annotation

    const/16 v0, 0x13e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez p2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float v1, v1

    int-to-float p2, p2

    div-float/2addr v1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, v1, p2

    if-gez p2, :cond_0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    mul-int/2addr p0, v1

    div-int/2addr p0, p1

    :goto_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p0, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static f(ZII)Landroid/graphics/Point;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "scrollable",
            "width",
            "height"
        }
    .end annotation

    const/16 v0, 0x13dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/t;->b(Z)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p2, p0, Landroid/graphics/Point;->x:I

    if-ge p1, p2, :cond_0

    iget p0, p0, Landroid/graphics/Point;->y:I

    move p1, p2

    move p2, p0

    goto :goto_0

    :cond_0
    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr p0, p1

    div-int p2, p0, p2

    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static g(ZIIF)Landroid/graphics/Point;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "scrollable",
            "width",
            "height",
            "enlargeRatio"
        }
    .end annotation

    const/16 v0, 0x13de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p3}, Lcom/android/thememanager/basemodule/utils/t;->c(ZF)Lcom/android/thememanager/basemodule/utils/FloatPoint;

    move-result-object p0

    if-eqz p0, :cond_1

    int-to-float p1, p1

    iget p2, p0, Lcom/android/thememanager/basemodule/utils/FloatPoint;->x:F

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    float-to-int p1, p2

    iget p0, p0, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    float-to-int p2, p0

    goto :goto_0

    :cond_0
    div-float/2addr p1, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p3, p1

    iget p0, p0, Lcom/android/thememanager/basemodule/utils/FloatPoint;->y:F

    mul-float/2addr p3, p0

    div-float/2addr p3, p2

    float-to-int p2, p3

    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static h(II)Landroid/graphics/Point;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "imageWidth",
            "imageHeight"
        }
    .end annotation

    const/16 v0, 0x13df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;->SMALL:Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->e(Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/graphics/Point;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    :cond_1
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
