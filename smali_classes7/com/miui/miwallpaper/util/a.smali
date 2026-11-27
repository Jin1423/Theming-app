.class public Lcom/miui/miwallpaper/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    const-string v0, "checkColorSpace: the color space associated with bitmap is null, reset to SRGB"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/image/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkColorSpace: bitmap is invalid, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_3

    const-string p0, "null"

    goto :goto_1

    :cond_3
    const-string p0, "isRecycled"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 38

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v13, v11, v12

    new-array v14, v13, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    move-object v4, v14

    move v6, v11

    move v9, v11

    move v10, v12

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v3, v11, -0x1

    add-int/lit8 v4, v12, -0x1

    add-int v5, v0, v0

    add-int/lit8 v6, v5, 0x1

    new-array v7, v13, [I

    new-array v8, v13, [I

    new-array v9, v13, [I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    const/4 v13, 0x2

    add-int/2addr v5, v13

    shr-int/2addr v5, v2

    mul-int/2addr v5, v5

    mul-int/lit16 v15, v5, 0x100

    new-array v2, v15, [I

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v15, :cond_1

    div-int v18, v13, v5

    aput v18, v2, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    new-array v5, v13, [I

    const/4 v13, 0x3

    const/4 v15, 0x1

    aput v13, v5, v15

    const/4 v13, 0x0

    aput v6, v5, v13

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    add-int/lit8 v13, v0, 0x1

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    if-ge v15, v12, :cond_6

    move-object/from16 v20, v1

    neg-int v1, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_2
    const v30, 0xff00

    const/high16 v31, 0xff0000

    if-gt v1, v0, :cond_3

    move/from16 v33, v4

    move/from16 v32, v12

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v4, v18, v4

    aget v4, v14, v4

    add-int v17, v1, v0

    aget-object v34, v5, v17

    and-int v17, v4, v31

    shr-int/lit8 v17, v17, 0x10

    aput v17, v34, v12

    and-int v17, v4, v30

    shr-int/lit8 v17, v17, 0x8

    const/16 v16, 0x1

    aput v17, v34, v16

    and-int/lit16 v4, v4, 0xff

    const/16 v30, 0x2

    aput v4, v34, v30

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int v4, v13, v4

    aget v31, v34, v12

    mul-int v12, v31, v4

    add-int v21, v21, v12

    aget v12, v34, v16

    mul-int v35, v12, v4

    add-int v22, v22, v35

    aget v34, v34, v30

    mul-int v4, v4, v34

    add-int v23, v23, v4

    if-lez v1, :cond_2

    add-int v27, v27, v31

    add-int v28, v28, v12

    add-int v29, v29, v34

    goto :goto_3

    :cond_2
    add-int v24, v24, v31

    add-int v25, v25, v12

    add-int v26, v26, v34

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move/from16 v12, v32

    move/from16 v4, v33

    goto :goto_2

    :cond_3
    move/from16 v33, v4

    move/from16 v32, v12

    move v4, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v11, :cond_5

    aget v12, v2, v21

    aput v12, v7, v18

    aget v12, v2, v22

    aput v12, v8, v18

    aget v12, v2, v23

    aput v12, v9, v18

    sub-int v21, v21, v24

    sub-int v22, v22, v25

    sub-int v23, v23, v26

    sub-int v12, v4, v0

    add-int/2addr v12, v6

    rem-int/2addr v12, v6

    aget-object v12, v5, v12

    const/16 v17, 0x0

    aget v34, v12, v17

    sub-int v24, v24, v34

    const/16 v16, 0x1

    aget v34, v12, v16

    sub-int v25, v25, v34

    const/16 v34, 0x2

    aget v35, v12, v34

    sub-int v26, v26, v35

    if-nez v15, :cond_4

    add-int v34, v1, v0

    move-object/from16 v35, v2

    add-int/lit8 v2, v34, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v10, v1

    goto :goto_5

    :cond_4
    move-object/from16 v35, v2

    :goto_5
    aget v2, v10, v1

    add-int v2, v19, v2

    aget v2, v14, v2

    and-int v34, v2, v31

    shr-int/lit8 v34, v34, 0x10

    const/16 v17, 0x0

    aput v34, v12, v17

    and-int v36, v2, v30

    shr-int/lit8 v36, v36, 0x8

    const/16 v16, 0x1

    aput v36, v12, v16

    and-int/lit16 v2, v2, 0xff

    const/16 v37, 0x2

    aput v2, v12, v37

    add-int v27, v27, v34

    add-int v28, v28, v36

    add-int v29, v29, v2

    add-int v21, v21, v27

    add-int v22, v22, v28

    add-int v23, v23, v29

    add-int/lit8 v4, v4, 0x1

    rem-int/2addr v4, v6

    rem-int v2, v4, v6

    aget-object v2, v5, v2

    const/4 v12, 0x0

    aget v34, v2, v12

    add-int v24, v24, v34

    const/4 v12, 0x1

    aget v36, v2, v12

    add-int v25, v25, v36

    const/4 v12, 0x2

    aget v2, v2, v12

    add-int v26, v26, v2

    sub-int v27, v27, v34

    sub-int v28, v28, v36

    sub-int v29, v29, v2

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v35

    goto/16 :goto_4

    :cond_5
    move-object/from16 v35, v2

    add-int v19, v19, v11

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v20

    move/from16 v12, v32

    move/from16 v4, v33

    goto/16 :goto_1

    :cond_6
    move-object/from16 v20, v1

    move-object/from16 v35, v2

    move/from16 v33, v4

    move/from16 v32, v12

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v11, :cond_c

    neg-int v2, v0

    mul-int v3, v2, v11

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_7
    if-gt v2, v0, :cond_9

    move-object/from16 v25, v10

    const/4 v10, 0x0

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v17

    add-int v26, v17, v1

    add-int v17, v2, v0

    aget-object v27, v5, v17

    aget v17, v7, v26

    aput v17, v27, v10

    aget v10, v8, v26

    const/16 v16, 0x1

    aput v10, v27, v16

    aget v10, v9, v26

    const/16 v28, 0x2

    aput v10, v27, v28

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int v10, v13, v10

    aget v28, v7, v26

    mul-int v28, v28, v10

    add-int v4, v4, v28

    aget v28, v8, v26

    mul-int v28, v28, v10

    add-int v12, v12, v28

    aget v26, v9, v26

    mul-int v26, v26, v10

    add-int v15, v15, v26

    if-lez v2, :cond_7

    const/4 v10, 0x0

    aget v17, v27, v10

    add-int v22, v22, v17

    const/16 v16, 0x1

    aget v17, v27, v16

    add-int v23, v23, v17

    const/16 v26, 0x2

    aget v17, v27, v26

    add-int v24, v24, v17

    :goto_8
    move/from16 v10, v33

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    const/16 v16, 0x1

    const/16 v26, 0x2

    aget v28, v27, v10

    add-int v18, v18, v28

    aget v10, v27, v16

    add-int v19, v19, v10

    aget v10, v27, v26

    add-int v21, v21, v10

    goto :goto_8

    :goto_9
    if-ge v2, v10, :cond_8

    add-int/2addr v3, v11

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v33, v10

    move-object/from16 v10, v25

    goto :goto_7

    :cond_9
    move-object/from16 v25, v10

    move/from16 v10, v33

    move/from16 v27, v0

    move/from16 v26, v1

    move/from16 v3, v32

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_b

    const/high16 v28, -0x1000000

    aget v29, v14, v26

    and-int v28, v29, v28

    aget v29, v35, v4

    shl-int/lit8 v29, v29, 0x10

    or-int v28, v28, v29

    aget v29, v35, v12

    shl-int/lit8 v29, v29, 0x8

    or-int v28, v28, v29

    aget v29, v35, v15

    or-int v28, v28, v29

    aput v28, v14, v26

    sub-int v4, v4, v18

    sub-int v12, v12, v19

    sub-int v15, v15, v21

    sub-int v28, v27, v0

    add-int v28, v28, v6

    rem-int v28, v28, v6

    aget-object v28, v5, v28

    const/16 v17, 0x0

    aget v29, v28, v17

    sub-int v18, v18, v29

    const/16 v16, 0x1

    aget v29, v28, v16

    sub-int v19, v19, v29

    const/16 v29, 0x2

    aget v30, v28, v29

    sub-int v21, v21, v30

    if-nez v1, :cond_a

    add-int v0, v2, v13

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v11

    aput v0, v25, v2

    :cond_a
    aget v0, v25, v2

    add-int/2addr v0, v1

    aget v29, v7, v0

    const/16 v17, 0x0

    aput v29, v28, v17

    aget v30, v8, v0

    const/16 v16, 0x1

    aput v30, v28, v16

    aget v0, v9, v0

    const/16 v31, 0x2

    aput v0, v28, v31

    add-int v22, v22, v29

    add-int v23, v23, v30

    add-int v24, v24, v0

    add-int v4, v4, v22

    add-int v12, v12, v23

    add-int v15, v15, v24

    add-int/lit8 v27, v27, 0x1

    rem-int v27, v27, v6

    aget-object v0, v5, v27

    const/16 v17, 0x0

    aget v28, v0, v17

    add-int v18, v18, v28

    const/16 v16, 0x1

    aget v29, v0, v16

    add-int v19, v19, v29

    const/16 v30, 0x2

    aget v0, v0, v30

    add-int v21, v21, v0

    sub-int v22, v22, v28

    sub-int v23, v23, v29

    sub-int v24, v24, v0

    add-int v26, v26, v11

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p1

    goto/16 :goto_a

    :cond_b
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v30, 0x2

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p1

    move/from16 v32, v3

    move/from16 v33, v10

    move-object/from16 v10, v25

    goto/16 :goto_6

    :cond_c
    move/from16 v3, v32

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v0, v3

    move-object/from16 v3, v20

    move-object v4, v14

    move v6, v11

    move v9, v11

    move v10, v0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v20
.end method

.method public static d(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v3, Landroid/graphics/RectF;

    neg-int v4, p1

    int-to-float v4, v4

    int-to-float v5, p1

    int-to-float p2, p2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p2, p4

    invoke-virtual {v1, v3, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sub-int/2addr p3, p1

    neg-int p1, p3

    int-to-float p1, p1

    invoke-virtual {v1, p1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p0, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;FIIII)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sub-int/2addr p5, p3

    int-to-float p5, p5

    div-float/2addr p5, p1

    float-to-int p5, p5

    sub-int/2addr p4, p2

    int-to-float p4, p4

    div-float/2addr p4, p1

    float-to-int p4, p4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p5, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    new-instance p5, Landroid/graphics/Canvas;

    invoke-direct {p5, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, p1

    neg-int p2, p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    invoke-virtual {p5, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    invoke-virtual {p5, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 p2, 0x0

    invoke-virtual {p5, p0, p2, p2, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object p4
.end method

.method public static f(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    const-string p0, "BitmapUtils"

    const-string v0, "recycleBitmap: bitmap is recycle"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static g(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int p1, v0

    float-to-int v0, v1

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v0, v3

    div-float/2addr p1, v0

    int-to-float v0, v4

    div-float/2addr p2, v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
