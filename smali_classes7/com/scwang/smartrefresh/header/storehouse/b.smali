.class public Lcom/scwang/smartrefresh/header/storehouse/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/scwang/smartrefresh/header/storehouse/b;->a:Landroid/util/SparseArray;

    const/16 v0, 0x14

    new-array v2, v0, [F

    move-object v1, v2

    fill-array-data v2, :array_0

    const/16 v2, 0x28

    new-array v3, v2, [F

    move-object v2, v3

    fill-array-data v3, :array_1

    const/16 v15, 0xc

    new-array v4, v15, [F

    move-object v3, v4

    fill-array-data v4, :array_2

    const/16 v14, 0x18

    new-array v5, v14, [F

    move-object v4, v5

    fill-array-data v5, :array_3

    const/16 v13, 0x10

    new-array v6, v13, [F

    move-object v5, v6

    fill-array-data v6, :array_4

    new-array v7, v15, [F

    move-object v6, v7

    fill-array-data v7, :array_5

    new-array v8, v14, [F

    move-object v7, v8

    fill-array-data v8, :array_6

    new-array v9, v15, [F

    move-object v8, v9

    fill-array-data v9, :array_7

    new-array v10, v15, [F

    move-object v9, v10

    fill-array-data v10, :array_8

    new-array v11, v15, [F

    move-object v10, v11

    fill-array-data v11, :array_9

    new-array v12, v15, [F

    move-object v11, v12

    fill-array-data v12, :array_a

    const/16 v12, 0x8

    new-array v14, v12, [F

    move-object v12, v14

    fill-array-data v14, :array_b

    new-array v14, v13, [F

    move v0, v13

    move-object v13, v14

    fill-array-data v14, :array_c

    new-array v14, v15, [F

    move-object/from16 v16, v14

    fill-array-data v16, :array_d

    move-object/from16 v27, v1

    new-array v1, v0, [F

    move-object v15, v1

    fill-array-data v1, :array_e

    new-array v1, v0, [F

    move-object/from16 v16, v1

    fill-array-data v1, :array_f

    const/16 v1, 0x18

    new-array v1, v1, [F

    move-object/from16 v17, v1

    fill-array-data v1, :array_10

    const/16 v1, 0x14

    new-array v0, v1, [F

    move-object/from16 v18, v0

    fill-array-data v0, :array_11

    new-array v0, v1, [F

    move-object/from16 v19, v0

    fill-array-data v0, :array_12

    const/16 v0, 0x8

    new-array v1, v0, [F

    move-object/from16 v20, v1

    fill-array-data v1, :array_13

    const/16 v1, 0xc

    new-array v0, v1, [F

    move-object/from16 v21, v0

    fill-array-data v0, :array_14

    const/16 v0, 0x8

    new-array v1, v0, [F

    move-object/from16 v22, v1

    fill-array-data v1, :array_15

    const/16 v1, 0x10

    new-array v0, v1, [F

    move-object/from16 v23, v0

    fill-array-data v0, :array_16

    const/16 v0, 0x8

    new-array v1, v0, [F

    move-object/from16 v24, v1

    fill-array-data v1, :array_17

    const/16 v0, 0xc

    new-array v1, v0, [F

    move-object/from16 v25, v1

    fill-array-data v1, :array_18

    new-array v1, v0, [F

    move-object/from16 v26, v1

    fill-array-data v1, :array_19

    move-object/from16 v1, v27

    filled-new-array/range {v1 .. v26}, [[F

    move-result-object v1

    const/16 v2, 0x10

    new-array v3, v2, [F

    fill-array-data v3, :array_1a

    const/4 v2, 0x4

    new-array v4, v2, [F

    fill-array-data v4, :array_1b

    const/16 v5, 0x14

    new-array v6, v5, [F

    fill-array-data v6, :array_1c

    new-array v7, v5, [F

    fill-array-data v7, :array_1d

    new-array v0, v0, [F

    fill-array-data v0, :array_1e

    new-array v8, v5, [F

    fill-array-data v8, :array_1f

    const/16 v9, 0x10

    new-array v10, v9, [F

    fill-array-data v10, :array_20

    const/16 v11, 0x8

    new-array v11, v11, [F

    fill-array-data v11, :array_21

    new-array v12, v5, [F

    fill-array-data v12, :array_22

    new-array v13, v9, [F

    fill-array-data v13, :array_23

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    filled-new-array/range {v3 .. v12}, [[F

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x1a

    if-ge v4, v5, :cond_0

    sget-object v5, Lcom/scwang/smartrefresh/header/storehouse/b;->a:Landroid/util/SparseArray;

    add-int/lit8 v6, v4, 0x41

    aget-object v7, v1, v4

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_1
    if-ge v4, v5, :cond_1

    sget-object v6, Lcom/scwang/smartrefresh/header/storehouse/b;->a:Landroid/util/SparseArray;

    add-int/lit8 v7, v4, 0x61

    aget-object v8, v1, v4

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_2
    const/16 v4, 0xa

    if-ge v1, v4, :cond_2

    sget-object v4, Lcom/scwang/smartrefresh/header/storehouse/b;->a:Landroid/util/SparseArray;

    add-int/lit8 v5, v1, 0x30

    aget-object v6, v0, v1

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x20

    new-array v1, v3, [F

    invoke-static {v0, v1}, Lcom/scwang/smartrefresh/header/storehouse/b;->a(C[F)V

    new-array v0, v2, [F

    fill-array-data v0, :array_24

    const/16 v1, 0x2d

    invoke-static {v1, v0}, Lcom/scwang/smartrefresh/header/storehouse/b;->a(C[F)V

    new-array v0, v2, [F

    fill-array-data v0, :array_25

    const/16 v1, 0x2e

    invoke-static {v1, v0}, Lcom/scwang/smartrefresh/header/storehouse/b;->a(C[F)V

    return-void

    :array_0
    .array-data 4
        0x41c00000    # 24.0f
        0x0
        0x3f800000    # 1.0f
        0x41b00000    # 22.0f
        0x3f800000    # 1.0f
        0x41b00000    # 22.0f
        0x3f800000    # 1.0f
        0x42900000    # 72.0f
        0x41c00000    # 24.0f
        0x0
        0x423c0000    # 47.0f
        0x41b00000    # 22.0f
        0x423c0000    # 47.0f
        0x41b00000    # 22.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x3f800000    # 1.0f
        0x42400000    # 48.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x42140000    # 37.0f
        0x0
        0x42140000    # 37.0f
        0x0
        0x423c0000    # 47.0f
        0x41300000    # 11.0f
        0x423c0000    # 47.0f
        0x41300000    # 11.0f
        0x423c0000    # 47.0f
        0x41d00000    # 26.0f
        0x423c0000    # 47.0f
        0x41d00000    # 26.0f
        0x42180000    # 38.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42380000    # 46.0f
        0x423c0000    # 47.0f
        0x42380000    # 46.0f
        0x423c0000    # 47.0f
        0x42740000    # 61.0f
        0x423c0000    # 47.0f
        0x42740000    # 61.0f
        0x42180000    # 38.0f
        0x428e0000    # 71.0f
        0x42140000    # 37.0f
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
    .end array-data

    :array_2
    .array-data 4
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x41c00000    # 24.0f
        0x0
        0x41c00000    # 24.0f
        0x0
        0x423c0000    # 47.0f
        0x41b00000    # 22.0f
        0x423c0000    # 47.0f
        0x41b00000    # 22.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
        0x41b80000    # 23.0f
        0x42900000    # 72.0f
        0x41b80000    # 23.0f
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x42100000    # 36.0f
        0x42140000    # 37.0f
        0x42100000    # 36.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x42100000    # 36.0f
        0x42140000    # 37.0f
        0x42100000    # 36.0f
    .end array-data

    :array_6
    .array-data 4
        0x423c0000    # 47.0f
        0x41b80000    # 23.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
        0x41c00000    # 24.0f
        0x42400000    # 48.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x41c00000    # 24.0f
        0x0
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_9
    .array-data 4
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
        0x0
        0x42400000    # 48.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
        0x40400000    # 3.0f
        0x42040000    # 33.0f
        0x40400000    # 3.0f
        0x42180000    # 38.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x41c00000    # 24.0f
        0x41b80000    # 23.0f
        0x41c00000    # 24.0f
        0x41b80000    # 23.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x41b80000    # 23.0f
        0x42900000    # 72.0f
        0x41b80000    # 23.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
        0x423c0000    # 47.0f
        0x42400000    # 48.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
        0x41c00000    # 24.0f
        0x41e00000    # 28.0f
        0x423c0000    # 47.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x0
        0x42140000    # 37.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_12
    .array-data 4
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x41c00000    # 24.0f
        0x0
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x0
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x41c00000    # 24.0f
        0x42440000    # 49.0f
        0x41c00000    # 24.0f
        0x42440000    # 49.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
        0x0
        0x42900000    # 72.0f
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x0
        0x41c00000    # 24.0f
        0x41b80000    # 23.0f
        0x423c0000    # 47.0f
        0x0
        0x41c00000    # 24.0f
        0x41b80000    # 23.0f
        0x41c00000    # 24.0f
        0x41b80000    # 23.0f
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_1b
    .array-data 4
        0x41c00000    # 24.0f
        0x0
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x0
        0x0
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x0
        0x0
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
    .end array-data

    :array_21
    .array-data 4
        0x0
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x0
        0x0
        0x42900000    # 72.0f
        0x0
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
    .end array-data

    :array_23
    .array-data 4
        0x423c0000    # 47.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42100000    # 36.0f
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x0
        0x423c0000    # 47.0f
        0x42900000    # 72.0f
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x42100000    # 36.0f
        0x423c0000    # 47.0f
        0x42100000    # 36.0f
    .end array-data

    :array_25
    .array-data 4
        0x41c00000    # 24.0f
        0x42700000    # 60.0f
        0x41c00000    # 24.0f
        0x42900000    # 72.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(C[F)V
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/header/storehouse/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0xe

    invoke-static {p0, v0, v1}, Lcom/scwang/smartrefresh/header/storehouse/b;->c(Ljava/lang/String;FI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;FI)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FI)",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, Lcom/scwang/smartrefresh/header/storehouse/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v5, v4

    const/4 v6, 0x4

    div-int/2addr v5, v6

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_3

    new-array v8, v6, [F

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_2

    mul-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v9

    aget v10, v4, v10

    rem-int/lit8 v11, v9, 0x2

    if-nez v11, :cond_1

    add-float/2addr v10, v1

    mul-float/2addr v10, p1

    aput v10, v8, v9

    goto :goto_3

    :cond_1
    mul-float/2addr v10, p1

    aput v10, v8, v9

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, p2, 0x39

    int-to-float v4, v4

    add-float/2addr v1, v4

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method
