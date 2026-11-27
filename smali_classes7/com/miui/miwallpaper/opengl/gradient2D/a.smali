.class public Lcom/miui/miwallpaper/opengl/gradient2D/a;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/opengl/gradient2D/a$a;,
        Lcom/miui/miwallpaper/opengl/gradient2D/a$b;
    }
.end annotation


# instance fields
.field private B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

.field C:[[[F

.field D:[[[[F

.field E:[[[F

.field F:[[[F

.field G:I

.field H:I

.field I:F

.field J:F

.field K:F

.field L:F

.field M:F

.field private N:F

.field O:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

.field P:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

.field Q:[F

.field R:[F

.field S:[F

.field T:[F

.field U:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v4, v1, [F

    fill-array-data v4, :array_1

    new-array v5, v1, [F

    fill-array-data v5, :array_2

    filled-new-array {v2, v4, v5}, [[F

    move-result-object v2

    new-array v4, v1, [F

    fill-array-data v4, :array_3

    new-array v5, v1, [F

    fill-array-data v5, :array_4

    new-array v6, v1, [F

    fill-array-data v6, :array_5

    filled-new-array {v4, v5, v6}, [[F

    move-result-object v4

    new-array v5, v1, [F

    fill-array-data v5, :array_6

    new-array v6, v1, [F

    fill-array-data v6, :array_7

    new-array v7, v1, [F

    fill-array-data v7, :array_8

    filled-new-array {v5, v6, v7}, [[F

    move-result-object v5

    new-array v6, v1, [F

    fill-array-data v6, :array_9

    new-array v7, v1, [F

    fill-array-data v7, :array_a

    new-array v8, v1, [F

    fill-array-data v8, :array_b

    filled-new-array {v6, v7, v8}, [[F

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [[[F

    move-result-object v2

    iput-object v2, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->C:[[[F

    const-string v2, "#D6DDFF"

    invoke-static {v2}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v4

    const-string v5, "#B8C0FF"

    invoke-static {v5}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v6

    const-string v7, "#FFE9E5"

    invoke-static {v7}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v8

    filled-new-array {v4, v6, v8}, [[F

    move-result-object v4

    const-string v6, "#FFD9CC"

    invoke-static {v6}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v8

    const-string v9, "#FFB8C2"

    invoke-static {v9}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v9

    const-string v10, "#FFF1E5"

    invoke-static {v10}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v11

    filled-new-array {v8, v9, v11}, [[F

    move-result-object v8

    const-string v9, "#CCDDFF"

    invoke-static {v9}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v11

    const-string v12, "#FFF8EB"

    invoke-static {v12}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v13

    const-string v14, "#FFDFD1"

    invoke-static {v14}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v15

    filled-new-array {v11, v13, v15}, [[F

    move-result-object v11

    const-string v13, "#FEE9DA"

    invoke-static {v13}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v15

    const-string v16, "#FFEADB"

    invoke-static/range {v16 .. v16}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v3

    const-string v17, "#FFF2EB"

    invoke-static/range {v17 .. v17}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v1

    filled-new-array {v15, v3, v1}, [[F

    move-result-object v1

    filled-new-array {v4, v8, v11, v1}, [[[F

    move-result-object v1

    invoke-static {v2}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v2

    invoke-static {v5}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v3

    invoke-static {v7}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v4

    filled-new-array {v2, v3, v4}, [[F

    move-result-object v2

    invoke-static {v6}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v3

    const-string v4, "#A3B2FF"

    invoke-static {v4}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v4

    invoke-static {v10}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v5

    filled-new-array {v3, v4, v5}, [[F

    move-result-object v3

    invoke-static {v9}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v4

    invoke-static {v12}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v5

    invoke-static {v14}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v7

    filled-new-array {v4, v5, v7}, [[F

    move-result-object v4

    invoke-static {v13}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v8

    filled-new-array {v5, v7, v8}, [[F

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [[[F

    move-result-object v2

    const-string v3, "#FFBDDD"

    invoke-static {v3}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v3

    const-string v4, "#FFE8E0"

    invoke-static {v4}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v4

    const-string v5, "#E6DBFF"

    invoke-static {v5}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v5

    filled-new-array {v3, v4, v5}, [[F

    move-result-object v3

    invoke-static {v6}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v4

    const-string v5, "#D1B8FF"

    invoke-static {v5}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v5

    invoke-static {v10}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v6

    filled-new-array {v4, v5, v6}, [[F

    move-result-object v4

    const-string v5, "#FFECE5"

    invoke-static {v5}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v5

    const-string v6, "#FFBAB3"

    invoke-static {v6}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v6

    invoke-static {v14}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v7

    filled-new-array {v5, v6, v7}, [[F

    move-result-object v5

    invoke-static {v13}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->b0(Ljava/lang/String;)[F

    move-result-object v8

    filled-new-array {v6, v7, v8}, [[F

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [[[F

    move-result-object v3

    filled-new-array {v1, v2, v3}, [[[[F

    move-result-object v1

    iput-object v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->D:[[[[F

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_c

    new-array v4, v2, [F

    fill-array-data v4, :array_d

    new-array v5, v2, [F

    fill-array-data v5, :array_e

    filled-new-array {v3, v4, v5}, [[F

    move-result-object v3

    new-array v4, v2, [F

    fill-array-data v4, :array_f

    new-array v5, v2, [F

    fill-array-data v5, :array_10

    new-array v6, v2, [F

    fill-array-data v6, :array_11

    filled-new-array {v4, v5, v6}, [[F

    move-result-object v4

    new-array v5, v2, [F

    fill-array-data v5, :array_12

    new-array v6, v2, [F

    fill-array-data v6, :array_13

    new-array v7, v2, [F

    fill-array-data v7, :array_14

    filled-new-array {v5, v6, v7}, [[F

    move-result-object v5

    new-array v6, v2, [F

    fill-array-data v6, :array_15

    new-array v7, v2, [F

    fill-array-data v7, :array_16

    new-array v8, v2, [F

    fill-array-data v8, :array_17

    filled-new-array {v6, v7, v8}, [[F

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [[[F

    move-result-object v3

    iput-object v3, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->E:[[[F

    const/4 v3, 0x3

    new-array v4, v3, [I

    aput v3, v4, v2

    const/4 v2, 0x1

    aput v3, v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    aput v6, v4, v5

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[F

    iput-object v4, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->F:[[[F

    iput v6, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    iput v3, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    const v4, 0x3f19999a    # 0.6f

    iput v4, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->I:F

    iput v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->J:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->K:F

    const v4, 0x3f4ccccd    # 0.8f

    iput v4, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->L:F

    const v4, 0x3e99999a    # 0.3f

    iput v4, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->M:F

    iput v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->N:F

    const/4 v1, 0x2

    new-array v4, v1, [I

    aput v3, v4, v2

    aput v6, v4, v5

    const-class v7, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    iput-object v4, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->O:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    new-array v1, v1, [I

    aput v3, v1, v2

    aput v6, v1, v5

    const-class v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    iput-object v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->P:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    const/16 v1, 0x60

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->Q:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->R:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->S:[F

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->T:[F

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->U:[F

    invoke-virtual/range {p0 .. p0}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->c0()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    long-to-float v1, v1

    iput v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->N:F

    return-void

    nop

    :array_0
    .array-data 4
        -0x41f0a3d7    # -0.14f
        -0x430a3d71    # -0.03f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        -0x42dc28f6    # -0.04f
    .end array-data

    :array_2
    .array-data 4
        0x3f8a3d71    # 1.08f
        -0x42b33333    # -0.05f
    .end array-data

    :array_3
    .array-data 4
        -0x416147ae    # -0.31f
        0x3eae147b    # 0.34f
    .end array-data

    :array_4
    .array-data 4
        0x3ec7ae14    # 0.39f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_5
    .array-data 4
        0x3f9ae148    # 1.21f
        0x3e851eb8    # 0.26f
    .end array-data

    :array_6
    .array-data 4
        -0x41fae148    # -0.13f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_7
    .array-data 4
        0x3f266666    # 0.65f
        0x3f59999a    # 0.85f
    .end array-data

    :array_8
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f28f5c3    # 0.66f
    .end array-data

    :array_9
    .array-data 4
        -0x40fae148    # -0.52f
        0x3f87ae14    # 1.06f
    .end array-data

    :array_a
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f87ae14    # 1.06f
    .end array-data

    :array_b
    .array-data 4
        0x3f9eb852    # 1.24f
        0x3f866666    # 1.05f
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x3dcccccd    # 0.1f
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_10
    .array-data 4
        0x3e800000    # 0.25f
        0x3e19999a    # 0.15f
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_13
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_16
    .array-data 4
        0x3dcccccd    # 0.1f
        0x0
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private static b0(Ljava/lang/String;)[F
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x5

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    int-to-float v4, v5

    div-float/2addr v4, v3

    int-to-float p0, p0

    div-float/2addr p0, v3

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    aput v4, v1, v0

    const/4 v0, 0x2

    aput p0, v1, v0

    return-object v1
.end method

.method private static d0(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float/2addr p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static e0(FFFFF)F
    .locals 2

    sub-float v0, p1, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p1, p0

    div-float/2addr p1, v1

    mul-float/2addr p4, p3

    add-float/2addr p4, p2

    float-to-double p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    double-to-float p0, p2

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public W(F)V
    .locals 10

    iget v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->L:F

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x3

    rem-int/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr p1, v2

    add-int/lit8 v2, v0, 0x1

    rem-int/2addr v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    if-ge v4, v5, :cond_2

    move v5, v3

    :goto_1
    iget v6, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    if-ge v5, v6, :cond_1

    move v6, v3

    :goto_2
    if-ge v6, v1, :cond_0

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->F:[[[F

    aget-object v7, v7, v4

    aget-object v7, v7, v5

    iget-object v8, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->D:[[[[F

    aget-object v9, v8, v0

    aget-object v9, v9, v4

    aget-object v9, v9, v5

    aget v9, v9, v6

    aget-object v8, v8, v2

    aget-object v8, v8, v4

    aget-object v8, v8, v5

    aget v8, v8, v6

    invoke-static {v9, v8, p1}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->d0(FFF)F

    move-result v8

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public X(F)V
    .locals 14

    iget v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float v0, v1, v0

    iget v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float v10, v1, v2

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    iget v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    if-ge v12, v2, :cond_1

    move v13, v11

    :goto_1
    iget v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    if-ge v13, v2, :cond_0

    mul-int/2addr v2, v12

    add-int/2addr v2, v13

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->C:[[[F

    aget-object v3, v3, v12

    aget-object v3, v3, v13

    iget-object v4, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->F:[[[F

    aget-object v4, v4, v12

    aget-object v4, v4, v13

    iget-object v5, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->E:[[[F

    aget-object v5, v5, v12

    aget-object v5, v5, v13

    aget v6, v3, v11

    iget v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->I:F

    aget v8, v5, v11

    mul-float/2addr v7, v8

    add-int/lit8 v8, v2, 0x32

    int-to-float v8, v8

    const/high16 v9, -0x40800000    # -1.0f

    invoke-static {v9, v1, v8, v1, p1}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->e0(FFFFF)F

    move-result v8

    mul-float/2addr v7, v8

    iget v8, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->K:F

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    const/4 v7, 0x1

    aget v3, v3, v7

    iget v8, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->I:F

    aget v5, v5, v7

    mul-float/2addr v8, v5

    int-to-float v2, v2

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, p1

    invoke-static {v9, v1, v2, v1, v5}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->e0(FFFFF)F

    move-result v2

    mul-float/2addr v8, v2

    iget v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->K:F

    mul-float/2addr v8, v2

    add-float v5, v3, v8

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->O:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    aget-object v2, v2, v12

    aget-object v2, v2, v13

    aget v8, v4, v11

    aget v7, v4, v7

    const/4 v3, 0x2

    aget v9, v4, v3

    move v3, v6

    move v4, v5

    move v5, v8

    move v6, v7

    move v7, v9

    move v8, v0

    move v9, v10

    invoke-virtual/range {v2 .. v9}, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->a(FFFFFFF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Y([[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_3

    move v3, v0

    :goto_1
    iget v4, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_2

    move v4, v0

    :goto_2
    const/4 v5, 0x4

    if-ge v4, v5, :cond_1

    move v6, v0

    :goto_3
    if-ge v6, v5, :cond_0

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->Q:[F

    aget-object v8, p1, v1

    aget-object v8, v8, v3

    iget-object v9, v8, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->a:[[F

    aget-object v9, v9, v4

    aget v9, v9, v6

    aput v9, v7, v2

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->R:[F

    iget-object v9, v8, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->b:[[F

    aget-object v9, v9, v4

    aget v9, v9, v6

    aput v9, v7, v2

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->S:[F

    iget-object v9, v8, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->c:[[F

    aget-object v9, v9, v4

    aget v9, v9, v6

    aput v9, v7, v2

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->T:[F

    iget-object v9, v8, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->d:[[F

    aget-object v9, v9, v4

    aget v9, v9, v6

    aput v9, v7, v2

    iget-object v7, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->U:[F

    iget-object v8, v8, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->e:[[F

    aget-object v8, v8, v4

    aget v8, v8, v6

    aput v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method Z(II)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->O:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    aget-object v2, v1, p1

    aget-object v3, v2, p2

    const/4 v4, 0x1

    add-int/lit8 v5, p1, 0x1

    aget-object v1, v1, v5

    aget-object v5, v1, p2

    add-int/lit8 v6, p2, 0x1

    aget-object v2, v2, v6

    aget-object v1, v1, v6

    iget-object v6, v0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->P:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    aget-object v6, v6, p1

    aget-object v6, v6, p2

    iget v7, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->a:F

    iget v8, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->a:F

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-array v11, v10, [F

    const/4 v12, 0x0

    aput v7, v11, v12

    aput v8, v11, v4

    const/4 v7, 0x2

    aput v9, v11, v7

    const/4 v8, 0x3

    aput v9, v11, v8

    iget v13, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->a:F

    iget v14, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->a:F

    new-array v15, v10, [F

    aput v13, v15, v12

    aput v14, v15, v4

    aput v9, v15, v7

    aput v9, v15, v8

    iget v13, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->g:F

    iget v14, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->g:F

    new-array v8, v10, [F

    aput v13, v8, v12

    aput v14, v8, v4

    aput v9, v8, v7

    const/4 v13, 0x3

    aput v9, v8, v13

    iget v14, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->g:F

    iget v13, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->g:F

    new-array v7, v10, [F

    aput v14, v7, v12

    aput v13, v7, v4

    const/4 v13, 0x2

    aput v9, v7, v13

    const/4 v14, 0x3

    aput v9, v7, v14

    filled-new-array {v11, v15, v8, v7}, [[F

    move-result-object v7

    iput-object v7, v6, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->a:[[F

    iget v7, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->b:F

    iget v8, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->b:F

    iget v11, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->f:F

    iget v15, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->f:F

    new-array v9, v10, [F

    aput v7, v9, v12

    aput v8, v9, v4

    aput v11, v9, v13

    aput v15, v9, v14

    iget v7, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->b:F

    iget v8, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->b:F

    iget v11, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->f:F

    iget v15, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->f:F

    new-array v14, v10, [F

    aput v7, v14, v12

    aput v8, v14, v4

    aput v11, v14, v13

    const/4 v7, 0x3

    aput v15, v14, v7

    new-array v7, v10, [F

    fill-array-data v7, :array_0

    new-array v8, v10, [F

    fill-array-data v8, :array_1

    filled-new-array {v9, v14, v7, v8}, [[F

    move-result-object v7

    iput-object v7, v6, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->b:[[F

    iget v7, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->c:F

    iget v8, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->c:F

    new-array v9, v10, [F

    aput v7, v9, v12

    aput v8, v9, v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    aput v7, v9, v8

    const/4 v11, 0x3

    aput v7, v9, v11

    iget v13, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->c:F

    iget v14, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->c:F

    new-array v15, v10, [F

    aput v13, v15, v12

    aput v14, v15, v4

    aput v7, v15, v8

    aput v7, v15, v11

    new-array v7, v10, [F

    fill-array-data v7, :array_2

    new-array v8, v10, [F

    fill-array-data v8, :array_3

    filled-new-array {v9, v15, v7, v8}, [[F

    move-result-object v7

    iput-object v7, v6, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->c:[[F

    iget v7, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->d:F

    iget v8, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->d:F

    new-array v9, v10, [F

    aput v7, v9, v12

    aput v8, v9, v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    aput v7, v9, v8

    const/4 v11, 0x3

    aput v7, v9, v11

    iget v13, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->d:F

    iget v14, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->d:F

    new-array v15, v10, [F

    aput v13, v15, v12

    aput v14, v15, v4

    aput v7, v15, v8

    aput v7, v15, v11

    new-array v7, v10, [F

    fill-array-data v7, :array_4

    new-array v8, v10, [F

    fill-array-data v8, :array_5

    filled-new-array {v9, v15, v7, v8}, [[F

    move-result-object v7

    iput-object v7, v6, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->d:[[F

    iget v3, v3, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->e:F

    iget v5, v5, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->e:F

    new-array v7, v10, [F

    aput v3, v7, v12

    aput v5, v7, v4

    const/4 v3, 0x0

    const/4 v5, 0x2

    aput v3, v7, v5

    const/4 v8, 0x3

    aput v3, v7, v8

    iget v2, v2, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->e:F

    iget v1, v1, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;->e:F

    new-array v9, v10, [F

    aput v2, v9, v12

    aput v1, v9, v4

    aput v3, v9, v5

    aput v3, v9, v8

    new-array v1, v10, [F

    fill-array-data v1, :array_6

    new-array v2, v10, [F

    fill-array-data v2, :array_7

    filled-new-array {v7, v9, v1, v2}, [[F

    move-result-object v1

    iput-object v1, v6, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;->e:[[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public a0()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->Z(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->s:I

    return v0
.end method

.method public c0()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->G:I

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->H:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->O:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    aget-object v3, v3, v1

    new-instance v4, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;

    invoke-direct {v4, p0}, Lcom/miui/miwallpaper/opengl/gradient2D/a$a;-><init>(Lcom/miui/miwallpaper/opengl/gradient2D/a;)V

    aput-object v4, v3, v2

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->P:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    aget-object v3, v3, v1

    new-instance v4, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    invoke-direct {v4, p0}, Lcom/miui/miwallpaper/opengl/gradient2D/a$b;-><init>(Lcom/miui/miwallpaper/opengl/gradient2D/a;)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->t:I

    return v0
.end method

.method public n(ZIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/g;->j()V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    iget p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->N:F

    sub-float/2addr p1, p2

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iget p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->M:F

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->W(F)V

    iget p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->M:F

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->X(F)V

    invoke-virtual {p0}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->a0()V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->P:[[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/gradient2D/a;->Y([[Lcom/miui/miwallpaper/opengl/gradient2D/a$b;)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->G:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->Q:[F

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->H:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->R:[F

    invoke-static {p1, p3, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->I:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->S:[F

    invoke-static {p1, p3, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->J:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->T:[F

    invoke-static {p1, p3, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->K:I

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->U:[F

    invoke-static {p1, p3, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->N:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/gradient2D/b;->O:[I

    array-length p1, p1

    const/16 p2, 0x1405

    const/4 p3, 0x4

    invoke-static {p3, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void
.end method

.method public u()Lcom/miui/miwallpaper/opengl/ordinary/b;
    .locals 1

    new-instance v0, Lcom/miui/miwallpaper/opengl/gradient2D/b;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/opengl/gradient2D/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/gradient2D/a;->B:Lcom/miui/miwallpaper/opengl/gradient2D/b;

    return-object v0
.end method
