.class public Lcom/miui/clock/module/y;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[I

.field private final k:[[[I

.field private final l:[[[I

.field private final m:[F

.field private final n:[F

.field private final o:[F


# direct methods
.method public constructor <init>()V
    .locals 61

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    sget v1, Lcom/miui/clock/v$h;->o3:I

    sget v2, Lcom/miui/clock/v$h;->p3:I

    sget v3, Lcom/miui/clock/v$h;->q3:I

    sget v4, Lcom/miui/clock/v$h;->r3:I

    sget v5, Lcom/miui/clock/v$h;->s3:I

    sget v6, Lcom/miui/clock/v$h;->t3:I

    sget v7, Lcom/miui/clock/v$h;->u3:I

    sget v8, Lcom/miui/clock/v$h;->v3:I

    sget v9, Lcom/miui/clock/v$h;->w3:I

    sget v10, Lcom/miui/clock/v$h;->x3:I

    sget v11, Lcom/miui/clock/v$h;->y3:I

    sget v12, Lcom/miui/clock/v$h;->z3:I

    sget v13, Lcom/miui/clock/v$h;->A3:I

    sget v14, Lcom/miui/clock/v$h;->B3:I

    sget v15, Lcom/miui/clock/v$h;->C3:I

    sget v16, Lcom/miui/clock/v$h;->D3:I

    sget v17, Lcom/miui/clock/v$h;->E3:I

    sget v18, Lcom/miui/clock/v$h;->F3:I

    sget v19, Lcom/miui/clock/v$h;->G3:I

    sget v20, Lcom/miui/clock/v$h;->H3:I

    sget v21, Lcom/miui/clock/v$h;->I3:I

    sget v22, Lcom/miui/clock/v$h;->J3:I

    sget v23, Lcom/miui/clock/v$h;->K3:I

    sget v24, Lcom/miui/clock/v$h;->L3:I

    sget v25, Lcom/miui/clock/v$h;->M3:I

    sget v26, Lcom/miui/clock/v$h;->N3:I

    sget v27, Lcom/miui/clock/v$h;->O3:I

    sget v28, Lcom/miui/clock/v$h;->P3:I

    sget v29, Lcom/miui/clock/v$h;->Q3:I

    sget v30, Lcom/miui/clock/v$h;->R3:I

    sget v31, Lcom/miui/clock/v$h;->S3:I

    sget v32, Lcom/miui/clock/v$h;->T3:I

    sget v33, Lcom/miui/clock/v$h;->U3:I

    sget v34, Lcom/miui/clock/v$h;->V3:I

    sget v35, Lcom/miui/clock/v$h;->W3:I

    sget v36, Lcom/miui/clock/v$h;->X3:I

    sget v37, Lcom/miui/clock/v$h;->Y3:I

    sget v38, Lcom/miui/clock/v$h;->Z3:I

    sget v39, Lcom/miui/clock/v$h;->a4:I

    sget v40, Lcom/miui/clock/v$h;->b4:I

    sget v41, Lcom/miui/clock/v$h;->c4:I

    sget v42, Lcom/miui/clock/v$h;->d4:I

    sget v43, Lcom/miui/clock/v$h;->e4:I

    sget v44, Lcom/miui/clock/v$h;->f4:I

    sget v45, Lcom/miui/clock/v$h;->g4:I

    sget v46, Lcom/miui/clock/v$h;->h4:I

    sget v47, Lcom/miui/clock/v$h;->i4:I

    sget v48, Lcom/miui/clock/v$h;->j4:I

    sget v49, Lcom/miui/clock/v$h;->k4:I

    sget v50, Lcom/miui/clock/v$h;->l4:I

    sget v51, Lcom/miui/clock/v$h;->m4:I

    sget v52, Lcom/miui/clock/v$h;->n4:I

    sget v53, Lcom/miui/clock/v$h;->o4:I

    sget v54, Lcom/miui/clock/v$h;->p4:I

    sget v55, Lcom/miui/clock/v$h;->q4:I

    sget v56, Lcom/miui/clock/v$h;->r4:I

    sget v57, Lcom/miui/clock/v$h;->s4:I

    sget v58, Lcom/miui/clock/v$h;->t4:I

    sget v59, Lcom/miui/clock/v$h;->u4:I

    sget v60, Lcom/miui/clock/v$h;->v4:I

    filled-new-array/range {v1 .. v60}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/miui/clock/module/y;->j:[I

    const/4 v1, 0x3

    new-array v2, v1, [I

    const/4 v3, 0x2

    const/16 v4, 0xa

    aput v4, v2, v3

    const/4 v5, 0x1

    aput v4, v2, v5

    const/4 v6, 0x0

    aput v4, v2, v6

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[I

    iput-object v2, v0, Lcom/miui/clock/module/y;->k:[[[I

    new-array v1, v1, [I

    aput v4, v1, v3

    aput v4, v1, v5

    aput v4, v1, v6

    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[I

    iput-object v1, v0, Lcom/miui/clock/module/y;->l:[[[I

    const/4 v1, 0x7

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Lcom/miui/clock/module/y;->m:[F

    const/16 v1, 0x3c

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    iput-object v2, v0, Lcom/miui/clock/module/y;->n:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    iput-object v1, v0, Lcom/miui/clock/module/y;->o:[F

    return-void

    :array_0
    .array-data 4
        0x3f4e147b    # 0.805f
        0x3dcccccd    # 0.1f
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3e051eb8    # 0.13f
        0x3d4ccccd    # 0.05f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_1
    .array-data 4
        0x41edb6db
        0x41f6db6e
        0x41f6db6e
        0x41f6db6e
        0x418f3cf4
        0x41f6db6e
        0x41edb6db
        0x419e79e8
        0x41de79e8
        0x41f6db6e
        0x41f6db6e
        0x420aaaab
        0x41de79e8
        0x420aaaab
        0x41de79e8
        0x41de79e8
        0x41edb6db
        0x41edb6db
        0x4213cf3d
        0x4213cf3d
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x420aaaab
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x422aaaab
        0x42200000    # 40.0f
        0x422aaaab
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x42200000    # 40.0f
        0x40b6db6e
        0x40b6db6e
        0x40b6db6e
        0x40b6db6e
        0x40b6db6e
        0x40b6db6e
        0x409e79e8
        0x40db6db7
        0x40b6db6e
        0x40b6db6e
        0x40db6db7
        0x40db6db7
        0x40db6db7
        0x40db6db7
        0x40db6db7
        0x40b6db6e
        0x40db6db7
        0x40db6db7
        0x42230c31
        0x40db6db7
    .end array-data

    :array_2
    .array-data 4
        0x43836db7
        0x43846186
        0x438c9249
        0x43880000    # 272.0f
        0x437430c3
        0x43806186
        0x43870c31
        0x43818618
        0x437e1862
        0x43824925
        0x437c30c3
        0x436f3cf4
        0x4372aaab
        0x43755555
        0x43736db7
        0x43779e7a
        0x437d5555
        0x437e79e8
        0x4381b6db
        0x43800000    # 256.0f
        0x4385b6db
        0x43852492
        0x4382db6e
        0x438bcf3d
        0x437db6db
        0x438b9e7a
        0x4385b6db
        0x438b3cf4
        0x43839e7a
        0x4382aaab
        0x43855555
        0x4385b6db
        0x4388c30c
        0x43858618
        0x43886186
        0x437f9e7a
        0x438679e8
        0x43855555
        0x437f3cf4
        0x43833cf4
        0x43886186
        0x43886186
        0x43915555
        0x438aaaab
        0x4384c30c
        0x43895555
        0x438b3cf4
        0x438db6db
        0x438a4925
        0x438db6db
        0x43873cf4
        0x43818618
        0x438c9249
        0x43900000    # 288.0f
        0x437db6db
        0x4380f3cf
        0x438e4925
        0x438a4925
        0x43830c31
        0x43846186
    .end array-data
.end method


# virtual methods
.method public E()I
    .locals 1

    sget v0, Lcom/miui/clock/v$h;->n3:I

    return v0
.end method

.method public H()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/y;->j:[I

    return-object v0
.end method

.method public I()I
    .locals 1

    const/16 v0, 0x160

    return v0
.end method

.method public g()F
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    return v0
.end method

.method public h()I
    .locals 1

    sget v0, Lcom/miui/clock/v$h;->J9:I

    return v0
.end method

.method public i()F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method

.method public k()Lcom/miui/clock/module/BaseFontStyle$Style;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    return-object v0
.end method

.method public l()[[[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/y;->k:[[[I

    return-object v0
.end method

.method public q()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/y;->n:[F

    return-object v0
.end method

.method public s()[[[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/y;->l:[[[I

    return-object v0
.end method

.method public x()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/y;->m:[F

    return-object v0
.end method

.method public y()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/y;->o:[F

    return-object v0
.end method
