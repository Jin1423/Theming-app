.class public Lcom/miui/clock/module/v;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[I

.field private final k:[F

.field private final l:[[[I

.field private final m:[[[I

.field private final n:[F

.field private final o:[F

.field private final p:[I


# direct methods
.method public constructor <init>()V
    .locals 38

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    sget v1, Lcom/miui/clock/v$h;->u1:I

    sget v2, Lcom/miui/clock/v$h;->v1:I

    sget v3, Lcom/miui/clock/v$h;->w1:I

    sget v4, Lcom/miui/clock/v$h;->x1:I

    sget v5, Lcom/miui/clock/v$h;->y1:I

    sget v6, Lcom/miui/clock/v$h;->z1:I

    sget v7, Lcom/miui/clock/v$h;->A1:I

    sget v8, Lcom/miui/clock/v$h;->B1:I

    sget v9, Lcom/miui/clock/v$h;->C1:I

    sget v10, Lcom/miui/clock/v$h;->D1:I

    filled-new-array/range {v1 .. v10}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/miui/clock/module/v;->j:[I

    const/4 v1, 0x7

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Lcom/miui/clock/module/v;->k:[F

    const/16 v1, 0xa3

    const/16 v2, 0x72

    const/16 v3, 0xc1

    const/16 v4, 0xd9

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    const/16 v6, 0xe2

    const/16 v15, 0xcd

    filled-new-array {v1, v2, v6, v15}, [I

    move-result-object v6

    const/16 v14, 0xac

    const/16 v13, 0xc5

    const/16 v12, 0xd6

    filled-new-array {v14, v2, v13, v12}, [I

    move-result-object v7

    const/16 v8, 0x9a

    const/16 v11, 0xd4

    filled-new-array {v8, v2, v11, v4}, [I

    move-result-object v8

    const/16 v10, 0x6c

    const/16 v9, 0xce

    const/16 v14, 0x89

    filled-new-array {v14, v10, v12, v9}, [I

    move-result-object v14

    const/16 v1, 0xd3

    const/16 v10, 0xa1

    filled-new-array {v10, v2, v15, v1}, [I

    move-result-object v16

    const/16 v12, 0x9d

    filled-new-array {v12, v2, v13, v9}, [I

    move-result-object v17

    const/16 v9, 0xda

    filled-new-array {v10, v2, v11, v9}, [I

    move-result-object v19

    const/16 v10, 0xd1

    filled-new-array {v12, v2, v10, v4}, [I

    move-result-object v20

    const/16 v12, 0xa7

    const/16 v9, 0xc8

    filled-new-array {v12, v2, v9, v4}, [I

    move-result-object v21

    move v1, v9

    move-object v9, v14

    const/16 v14, 0x6c

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    const/16 v15, 0xd6

    move-object/from16 v12, v19

    move v1, v13

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    filled-new-array/range {v5 .. v14}, [[I

    move-result-object v5

    const/16 v6, 0xc2

    filled-new-array {v6, v2, v3, v4}, [I

    move-result-object v28

    const/16 v7, 0xd5

    const/16 v8, 0xc3

    const/16 v9, 0xaf

    filled-new-array {v9, v2, v7, v8}, [I

    move-result-object v29

    filled-new-array {v6, v2, v1, v15}, [I

    move-result-object v30

    const/16 v7, 0xb9

    const/16 v8, 0xc8

    filled-new-array {v7, v2, v8, v1}, [I

    move-result-object v31

    const/16 v8, 0xcc

    const/16 v9, 0x9e

    const/16 v10, 0x6c

    filled-new-array {v9, v10, v8, v15}, [I

    move-result-object v32

    const/16 v10, 0xad

    const/16 v11, 0xcd

    const/16 v12, 0xd3

    filled-new-array {v10, v2, v11, v12}, [I

    move-result-object v33

    const/16 v11, 0xce

    filled-new-array {v6, v2, v1, v11}, [I

    move-result-object v34

    const/16 v6, 0xd0

    const/16 v11, 0xbc

    const/16 v12, 0xb5

    filled-new-array {v12, v2, v6, v11}, [I

    move-result-object v35

    const/16 v6, 0xb7

    const/16 v13, 0xd1

    filled-new-array {v6, v2, v13, v4}, [I

    move-result-object v36

    const/16 v6, 0xc4

    filled-new-array {v6, v2, v1, v4}, [I

    move-result-object v37

    filled-new-array/range {v28 .. v37}, [[I

    move-result-object v1

    const/16 v6, 0xca

    const/16 v14, 0xa8

    filled-new-array {v14, v2, v6, v4}, [I

    move-result-object v6

    const/16 v12, 0xe3

    const/16 v9, 0xbb

    const/16 v11, 0xa0

    filled-new-array {v11, v2, v12, v9}, [I

    move-result-object v9

    const/16 v12, 0xb3

    filled-new-array {v12, v2, v8, v15}, [I

    move-result-object v8

    const/16 v12, 0xd4

    filled-new-array {v14, v2, v12, v4}, [I

    move-result-object v2

    filled-new-array {v6, v9, v8, v2}, [[I

    move-result-object v2

    filled-new-array {v5, v1, v2}, [[[I

    move-result-object v1

    iput-object v1, v0, Lcom/miui/clock/module/v;->l:[[[I

    const/16 v1, 0x52

    const/16 v2, 0xba

    const/16 v5, 0xa3

    filled-new-array {v3, v1, v5, v2}, [I

    move-result-object v27

    filled-new-array {v3, v1, v3, v2}, [I

    move-result-object v28

    const/16 v5, 0xc7

    const/16 v6, 0xa9

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v29

    const/16 v6, 0xa7

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v30

    const/16 v8, 0x96

    filled-new-array {v3, v1, v8, v2}, [I

    move-result-object v31

    const/16 v8, 0xa4

    filled-new-array {v5, v1, v8, v2}, [I

    move-result-object v32

    const/16 v5, 0x97

    filled-new-array {v3, v1, v5, v2}, [I

    move-result-object v33

    const/16 v5, 0xb4

    filled-new-array {v3, v1, v5, v2}, [I

    move-result-object v34

    filled-new-array {v3, v1, v10, v2}, [I

    move-result-object v35

    const/16 v5, 0xae

    filled-new-array {v3, v1, v5, v2}, [I

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [[I

    move-result-object v17

    const/16 v3, 0x9b

    const/16 v5, 0xe8

    filled-new-array {v5, v1, v3, v2}, [I

    move-result-object v27

    const/16 v3, 0xe1

    const/16 v9, 0x60

    const/16 v15, 0xa3

    filled-new-array {v3, v9, v15, v2}, [I

    move-result-object v28

    const/16 v15, 0xa2

    filled-new-array {v3, v9, v15, v2}, [I

    move-result-object v29

    filled-new-array {v3, v9, v11, v2}, [I

    move-result-object v30

    const/16 v4, 0x88

    filled-new-array {v3, v9, v4, v2}, [I

    move-result-object v31

    const/16 v3, 0x93

    filled-new-array {v5, v9, v3, v2}, [I

    move-result-object v32

    const/16 v3, 0x97

    filled-new-array {v5, v1, v3, v2}, [I

    move-result-object v33

    const/16 v3, 0x94

    const/16 v4, 0xef

    const/16 v6, 0x70

    filled-new-array {v4, v6, v3, v7}, [I

    move-result-object v34

    const/16 v3, 0x9f

    filled-new-array {v5, v9, v3, v2}, [I

    move-result-object v35

    filled-new-array {v5, v9, v8, v2}, [I

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [[I

    move-result-object v3

    const/16 v4, 0x58

    const/16 v5, 0xa3

    filled-new-array {v12, v4, v5, v2}, [I

    move-result-object v27

    const/16 v6, 0xc0

    const/16 v7, 0xc8

    filled-new-array {v6, v9, v7, v2}, [I

    move-result-object v28

    const/16 v6, 0xac

    filled-new-array {v12, v4, v6, v2}, [I

    move-result-object v29

    const/16 v7, 0xaa

    filled-new-array {v12, v4, v7, v2}, [I

    move-result-object v30

    const/16 v12, 0xc0

    const/16 v7, 0xb7

    filled-new-array {v12, v9, v5, v7}, [I

    move-result-object v31

    const/16 v5, 0xd2

    filled-new-array {v5, v4, v8, v2}, [I

    move-result-object v32

    const/16 v7, 0x9c

    filled-new-array {v5, v4, v7, v2}, [I

    move-result-object v33

    const/16 v7, 0xb1

    filled-new-array {v5, v4, v7, v2}, [I

    move-result-object v34

    filled-new-array {v5, v4, v10, v2}, [I

    move-result-object v35

    filled-new-array {v5, v4, v6, v2}, [I

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [[I

    move-result-object v19

    const/16 v4, 0x98

    const/16 v5, 0xd7

    filled-new-array {v5, v1, v4, v2}, [I

    move-result-object v26

    const/16 v4, 0x5d

    const/16 v7, 0xbc

    filled-new-array {v13, v4, v7, v2}, [I

    move-result-object v27

    const/16 v4, 0xa6

    filled-new-array {v5, v1, v4, v2}, [I

    move-result-object v28

    filled-new-array {v5, v1, v8, v2}, [I

    move-result-object v29

    const/16 v7, 0x8d

    filled-new-array {v5, v1, v7, v4}, [I

    move-result-object v30

    filled-new-array {v5, v1, v11, v2}, [I

    move-result-object v31

    const/16 v7, 0x8e

    const/16 v8, 0xbb

    const/16 v9, 0x54

    filled-new-array {v5, v9, v7, v8}, [I

    move-result-object v32

    filled-new-array {v5, v1, v14, v2}, [I

    move-result-object v33

    filled-new-array {v5, v1, v15, v2}, [I

    move-result-object v34

    filled-new-array {v5, v1, v15, v2}, [I

    move-result-object v35

    filled-new-array/range {v26 .. v35}, [[I

    move-result-object v20

    const/16 v5, 0xdc

    const/16 v7, 0xa3

    filled-new-array {v5, v1, v7, v2}, [I

    move-result-object v26

    const/16 v8, 0x56

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v27

    const/16 v6, 0xa9

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v28

    const/16 v6, 0xa7

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v29

    const/16 v6, 0x8b

    filled-new-array {v5, v1, v6, v14}, [I

    move-result-object v30

    const/16 v6, 0xd8

    filled-new-array {v6, v1, v7, v2}, [I

    move-result-object v31

    const/16 v6, 0x9c

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v32

    const/16 v6, 0xae

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v33

    filled-new-array {v5, v1, v14, v2}, [I

    move-result-object v34

    const/16 v6, 0xaa

    filled-new-array {v5, v1, v6, v2}, [I

    move-result-object v35

    filled-new-array/range {v26 .. v35}, [[I

    move-result-object v21

    const/16 v1, 0xd4

    const/16 v5, 0x9e

    filled-new-array {v1, v9, v5, v2}, [I

    move-result-object v22

    const/16 v5, 0xb5

    filled-new-array {v1, v9, v5, v2}, [I

    move-result-object v23

    const/16 v5, 0xd9

    filled-new-array {v5, v9, v4, v2}, [I

    move-result-object v24

    const/16 v5, 0xaa

    filled-new-array {v1, v9, v5, v2}, [I

    move-result-object v25

    const/16 v5, 0x8f

    filled-new-array {v1, v9, v5, v4}, [I

    move-result-object v26

    filled-new-array {v1, v9, v15, v2}, [I

    move-result-object v27

    const/16 v5, 0x94

    filled-new-array {v1, v9, v5, v2}, [I

    move-result-object v28

    const/16 v5, 0xdb

    filled-new-array {v5, v9, v4, v2}, [I

    move-result-object v29

    filled-new-array {v1, v9, v14, v2}, [I

    move-result-object v30

    filled-new-array {v1, v9, v14, v2}, [I

    move-result-object v31

    filled-new-array/range {v22 .. v31}, [[I

    move-result-object v22

    move-object/from16 v18, v3

    filled-new-array/range {v17 .. v22}, [[[I

    move-result-object v1

    iput-object v1, v0, Lcom/miui/clock/module/v;->m:[[[I

    const/16 v1, 0xa

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    iput-object v2, v0, Lcom/miui/clock/module/v;->n:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    iput-object v2, v0, Lcom/miui/clock/module/v;->o:[F

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, v0, Lcom/miui/clock/module/v;->p:[I

    return-void

    :array_0
    .array-data 4
        0x3f451eb8    # 0.77f
        0x3e3851ec    # 0.18f
        0x3e051eb8    # 0.13f
        0x3e051eb8    # 0.13f
        0x3e851eb8    # 0.26f
        0x3de147ae    # 0.11f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x40b6db6e
        0x40861862
        0x40924925
        0x4073cf3d
        0x409e79e8
        0x409e79e8
        0x40b6db6e
        0x402aaaab
        0x4073cf3d
        0x40b6db6e
    .end array-data

    :array_2
    .array-data 4
        0x430f3cf4
        0x42a18618
        0x42fe79e8
        0x42faaaab
        0x42f92492
        0x42f92492
        0x43012492
        0x42faaaab
        0x43024925
        0x43012492
    .end array-data

    :array_3
    .array-data 4
        0x95
        0x55
        0x84
        0x81
        0x82
        0x81
        0x87
        0x80
        0x86
        0x87
    .end array-data
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B()F
    .locals 1

    const/high16 v0, 0x41440000    # 12.25f

    return v0
.end method

.method public C()F
    .locals 1

    const v0, 0x421ccccd    # 39.2f

    return v0
.end method

.method public D()F
    .locals 1

    const v0, 0x41967ae1    # 18.81f

    return v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/BaseFontStyle;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$h;->E1:I

    :goto_0
    return v0
.end method

.method public F()I
    .locals 1

    const/16 v0, 0xa0

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0x3a

    return v0
.end method

.method public H()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->j:[I

    return-object v0
.end method

.method public I()I
    .locals 1

    const/16 v0, 0x95

    return v0
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x2e

    return v0
.end method

.method public g()F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/BaseFontStyle;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$h;->J9:I

    :goto_0
    return v0
.end method

.method public i()F
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    return v0
.end method

.method public k()Lcom/miui/clock/module/BaseFontStyle$Style;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/BaseFontStyle$Style;->Salome:Lcom/miui/clock/module/BaseFontStyle$Style;

    return-object v0
.end method

.method public l()[[[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->l:[[[I

    return-object v0
.end method

.method public n()I
    .locals 1

    const/16 v0, 0xa0

    return v0
.end method

.method public p()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->p:[I

    return-object v0
.end method

.method public q()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->n:[F

    return-object v0
.end method

.method public s()[[[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->m:[[[I

    return-object v0
.end method

.method public v()F
    .locals 1

    const/high16 v0, 0x428c0000    # 70.0f

    return v0
.end method

.method public w()F
    .locals 1

    const v0, 0x41caf5c3    # 25.37f

    return v0
.end method

.method public x()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->k:[F

    return-object v0
.end method

.method public y()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/v;->o:[F

    return-object v0
.end method

.method public z()I
    .locals 1

    const/16 v0, 0x46

    return v0
.end method
