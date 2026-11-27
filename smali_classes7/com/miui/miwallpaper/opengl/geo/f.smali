.class public Lcom/miui/miwallpaper/opengl/geo/f;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private B:F

.field private C:[F

.field private D:[[[D

.field private E:[[D

.field private F:F

.field private G:D

.field private H:D

.field private I:D

.field private J:D

.field private K:Lcom/miui/miwallpaper/opengl/geo/c;

.field private L:F

.field private M:[F

.field private N:F

.field private O:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const p1, 0x43eb4000    # 470.5f

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->B:F

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->C:[F

    new-array v0, p1, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x0

    const/16 v1, 0x400

    aput v1, v0, p1

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[D

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->E:[[D

    const-wide v0, 0x4055647ae0000000L    # 85.56999969482422

    iput-wide v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->I:D

    const-wide v0, 0x405bc0a3e0000000L    # 111.01000213623047

    iput-wide v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->J:D

    const-wide v0, 0x407034f5c0000000L    # 259.30999755859375

    iput-wide v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->G:D

    const-wide v0, 0x408201eb80000000L    # 576.239990234375

    iput-wide v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    sget-object p1, Lcom/miui/miwallpaper/opengl/geo/a;->e:[[[D

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->D:[[[D

    sget-object p1, Lcom/miui/miwallpaper/opengl/geo/a;->f:[[D

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->E:[[D

    return-void

    nop

    :array_0
    .array-data 4
        0x43d20000    # 420.0f
        0x448e2000    # 1137.0f
    .end array-data
.end method

.method private Y(D[[[D)[[D
    .locals 19

    move-object/from16 v0, p3

    array-length v1, v0

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    move v3, v2

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_2

    aget-object v5, v0, v3

    array-length v5, v5

    add-int/lit8 v6, v5, -0x1

    new-array v6, v6, [D

    move v9, v2

    const-wide/16 v10, 0x0

    :goto_1
    aget-object v12, v0, v3

    array-length v13, v12

    sub-int/2addr v13, v4

    if-ge v9, v13, :cond_0

    aget-object v13, v12, v9

    add-int/lit8 v14, v9, 0x1

    aget-object v12, v12, v14

    aget-wide v15, v12, v2

    aget-wide v17, v13, v2

    sub-double v7, v15, v17

    move/from16 v16, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    aget-wide v17, v12, v4

    aget-wide v12, v13, v4

    sub-double v12, v17, v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    aput-wide v2, v6, v9

    add-double/2addr v10, v2

    move v9, v14

    move/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move/from16 v16, v3

    mul-double v10, v10, p1

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    :goto_2
    add-int/lit8 v3, v5, -0x2

    if-ge v2, v3, :cond_1

    aget-wide v12, v6, v2

    add-double v17, v7, v12

    cmpg-double v3, v17, v10

    if-gez v3, :cond_1

    add-double/2addr v7, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    aget-object v3, v0, v16

    aget-object v5, v3, v2

    add-int/lit8 v9, v2, 0x1

    aget-object v3, v3, v9

    sub-double/2addr v10, v7

    aget-wide v7, v6, v2

    div-double/2addr v10, v7

    const/4 v2, 0x0

    aget-wide v6, v5, v2

    aget-wide v8, v3, v2

    sub-double/2addr v8, v6

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    aget-wide v8, v5, v4

    aget-wide v12, v3, v4

    sub-double/2addr v12, v8

    mul-double/2addr v10, v12

    add-double/2addr v8, v10

    aget-object v3, v1, v16

    aput-wide v6, v3, v2

    aput-wide v8, v3, v4

    add-int/lit8 v3, v16, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private Z(D[[D)D
    .locals 16

    move-object/from16 v0, p3

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    new-array v2, v2, [D

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-wide v7, v3

    move v6, v5

    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-ge v6, v9, :cond_0

    aget-object v9, v0, v6

    add-int/lit8 v10, v6, 0x1

    aget-object v11, v0, v10

    aget-wide v12, v11, v5

    aget-wide v14, v9, v5

    sub-double/2addr v12, v14

    aput-wide v12, v2, v6

    add-double/2addr v7, v12

    move v6, v10

    goto :goto_0

    :cond_0
    mul-double v6, p1, v7

    :goto_1
    add-int/lit8 v8, v1, -0x2

    if-ge v5, v8, :cond_1

    aget-wide v8, v2, v5

    add-double v11, v3, v8

    cmpg-double v11, v11, v6

    if-gez v11, :cond_1

    add-double/2addr v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    aget-object v1, v0, v5

    add-int/lit8 v8, v5, 0x1

    aget-object v0, v0, v8

    sub-double/2addr v6, v3

    aget-wide v3, v2, v5

    div-double/2addr v6, v3

    aget-wide v2, v1, v10

    aget-wide v4, v0, v10

    sub-double/2addr v4, v2

    mul-double/2addr v6, v4

    add-double/2addr v2, v6

    return-wide v2
.end method


# virtual methods
.method public E(II)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance v0, Leffect_engine/utils/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/high16 v0, 0x45160000    # 2400.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v2

    div-float/2addr p1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/geo/f;->C:[F

    const/4 v0, 0x0

    aget v3, p2, v0

    mul-float/2addr v3, p1

    aget p2, p2, v1

    mul-float/2addr p2, p1

    const v4, 0x44288000    # 674.0f

    mul-float/2addr v4, p1

    const v5, 0x43eb4000    # 470.5f

    mul-float/2addr p1, v5

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->B:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-le p1, v5, :cond_2

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-double v5, p1

    iget-wide v7, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    div-double/2addr v5, v7

    double-to-float p1, v5

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-double v5, p1

    iget-wide v7, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    div-double/2addr v5, v7

    double-to-float p1, v5

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    :goto_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v5, v2

    iget-wide v7, p0, Lcom/miui/miwallpaper/opengl/geo/f;->G:D

    iget v2, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    float-to-double v9, v2

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    double-to-float v2, v5

    aput v2, p1, v0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v5, v0

    iget-wide v9, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    iget v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    float-to-double v11, v0

    mul-double/2addr v9, v11

    sub-double/2addr v5, v9

    mul-double/2addr v5, v7

    double-to-float v0, v5

    aput v0, p1, v1

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/geo/c;->M:I

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, v3, v0

    mul-float v2, p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, v0

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {p1, v1, v2, p2, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/geo/c;->G:I

    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leffect_engine/utils/a;->d()V

    :cond_0
    new-instance p1, Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->v:Leffect_engine/utils/a;

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/high16 v1, 0x45160000    # 2400.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v3

    div-float/2addr p1, v1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->C:[F

    const/4 v1, 0x0

    aget v4, v0, v1

    mul-float/2addr v4, p1

    aget v0, v0, v2

    mul-float/2addr v0, p1

    const v5, 0x44288000    # 674.0f

    mul-float/2addr v5, p1

    const v6, 0x43eb4000    # 470.5f

    mul-float/2addr p1, v6

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->B:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v6, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-le p1, v6, :cond_2

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-double v6, p1

    iget-wide v8, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    div-double/2addr v6, v8

    double-to-float p1, v6

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    float-to-double v6, p1

    iget-wide v8, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    div-double/2addr v6, v8

    double-to-float p1, v6

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    :goto_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-double v6, v3

    iget-wide v8, p0, Lcom/miui/miwallpaper/opengl/geo/f;->G:D

    iget v3, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    float-to-double v10, v3

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    double-to-float v3, v6

    aput v3, p1, v1

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-double v6, v1

    iget-wide v10, p0, Lcom/miui/miwallpaper/opengl/geo/f;->H:D

    iget v1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    float-to-double v12, v1

    mul-double/2addr v10, v12

    sub-double/2addr v6, v10

    mul-double/2addr v6, v8

    double-to-float v1, v6

    aput v1, p1, v2

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/geo/c;->G:I

    invoke-static {p1, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/geo/c;->H:I

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p1, v3, v5, v1, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/geo/c;->P:I

    iget v1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->N:F

    iget v2, p0, Lcom/miui/miwallpaper/opengl/geo/f;->O:F

    iget v5, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-static {p1, v1, v2, v5}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/geo/c;->M:I

    mul-float v1, v4, v3

    mul-float v2, v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v3

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {p1, v1, v2, v0, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    const/4 p2, 0x0

    aget p2, p1, p2

    iput p2, p0, Lcom/miui/miwallpaper/opengl/geo/f;->N:F

    const/4 p2, 0x5

    aget p1, p1, p2

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->O:F

    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/c;->y:F

    return-void
.end method

.method public X(F)V
    .locals 0

    iput p1, p0, Lcom/miui/miwallpaper/opengl/geo/f;->F:F

    return-void
.end method

.method public a0()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->N:F

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->O:F

    return-void
.end method

.method protected b()I
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->k:I

    sget v2, Lu8/b$m;->i:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method protected g()I
    .locals 3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    sget v1, Lu8/b$m;->l:I

    sget v2, Lu8/b$m;->j:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/miwallpaper/opengl/c;->T(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/geo/c;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/geo/c;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    return-object v0
.end method

.method public w(ZIZ)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->w(ZIZ)V

    iget v1, v0, Lcom/miui/miwallpaper/opengl/geo/f;->F:F

    float-to-double v1, v1

    iget-object v3, v0, Lcom/miui/miwallpaper/opengl/geo/f;->D:[[[D

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/miwallpaper/opengl/geo/f;->Y(D[[[D)[[D

    move-result-object v1

    iget v2, v0, Lcom/miui/miwallpaper/opengl/geo/f;->F:F

    float-to-double v2, v2

    iget-object v4, v0, Lcom/miui/miwallpaper/opengl/geo/f;->E:[[D

    invoke-direct {v0, v2, v3, v4}, Lcom/miui/miwallpaper/opengl/geo/f;->Z(D[[D)D

    move-result-wide v2

    const/4 v4, 0x0

    aget-object v5, v1, v4

    const/4 v6, 0x1

    aget-wide v7, v5, v6

    iget-wide v9, v0, Lcom/miui/miwallpaper/opengl/geo/f;->J:D

    sub-double/2addr v7, v9

    iget v11, v0, Lcom/miui/miwallpaper/opengl/geo/f;->L:F

    float-to-double v12, v11

    mul-double/2addr v7, v12

    iget-object v12, v0, Lcom/miui/miwallpaper/opengl/geo/f;->M:[F

    aget v13, v12, v6

    float-to-double v14, v13

    add-double/2addr v7, v14

    double-to-float v7, v7

    aget-wide v14, v5, v4

    move v5, v7

    iget-wide v6, v0, Lcom/miui/miwallpaper/opengl/geo/f;->I:D

    sub-double/2addr v14, v6

    move-wide/from16 p2, v2

    float-to-double v2, v11

    mul-double/2addr v14, v2

    aget v2, v12, v4

    move v8, v5

    float-to-double v4, v2

    add-double/2addr v14, v4

    double-to-float v4, v14

    const/4 v5, 0x1

    aget-object v1, v1, v5

    const/4 v3, 0x0

    aget-wide v14, v1, v3

    sub-double/2addr v14, v6

    float-to-double v6, v11

    mul-double/2addr v14, v6

    float-to-double v2, v2

    add-double/2addr v14, v2

    double-to-float v2, v14

    aget-wide v5, v1, v5

    sub-double/2addr v5, v9

    float-to-double v9, v11

    mul-double/2addr v5, v9

    float-to-double v9, v13

    add-double/2addr v5, v9

    double-to-float v1, v5

    iget-object v3, v0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget v3, v3, Lcom/miui/miwallpaper/opengl/geo/c;->P:I

    iget v5, v0, Lcom/miui/miwallpaper/opengl/geo/f;->N:F

    iget v6, v0, Lcom/miui/miwallpaper/opengl/geo/f;->O:F

    iget v7, v0, Lcom/miui/miwallpaper/opengl/c;->y:F

    invoke-static {v3, v5, v6, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object v3, v0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget v3, v3, Lcom/miui/miwallpaper/opengl/geo/c;->K:I

    iget v5, v0, Lcom/miui/miwallpaper/opengl/geo/f;->B:F

    const v6, 0x3f547ae1    # 0.83f

    invoke-static {v3, v4, v8, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v3, v0, Lcom/miui/miwallpaper/opengl/geo/f;->K:Lcom/miui/miwallpaper/opengl/geo/c;

    iget v3, v3, Lcom/miui/miwallpaper/opengl/geo/c;->L:I

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v2, v1, v4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
