.class public Lcom/miui/clock/module/x;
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
    .locals 25

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    sget v1, Lcom/miui/clock/v$h;->w4:I

    sget v2, Lcom/miui/clock/v$h;->x4:I

    sget v3, Lcom/miui/clock/v$h;->y4:I

    sget v4, Lcom/miui/clock/v$h;->z4:I

    sget v5, Lcom/miui/clock/v$h;->A4:I

    sget v6, Lcom/miui/clock/v$h;->B4:I

    sget v7, Lcom/miui/clock/v$h;->C4:I

    sget v8, Lcom/miui/clock/v$h;->D4:I

    sget v9, Lcom/miui/clock/v$h;->E4:I

    sget v10, Lcom/miui/clock/v$h;->F4:I

    sget v11, Lcom/miui/clock/v$h;->G4:I

    sget v12, Lcom/miui/clock/v$h;->H4:I

    sget v13, Lcom/miui/clock/v$h;->I4:I

    sget v14, Lcom/miui/clock/v$h;->J4:I

    sget v15, Lcom/miui/clock/v$h;->K4:I

    sget v16, Lcom/miui/clock/v$h;->L4:I

    sget v17, Lcom/miui/clock/v$h;->M4:I

    sget v18, Lcom/miui/clock/v$h;->N4:I

    sget v19, Lcom/miui/clock/v$h;->O4:I

    sget v20, Lcom/miui/clock/v$h;->P4:I

    sget v21, Lcom/miui/clock/v$h;->Q4:I

    sget v22, Lcom/miui/clock/v$h;->R4:I

    sget v23, Lcom/miui/clock/v$h;->S4:I

    sget v24, Lcom/miui/clock/v$h;->T4:I

    filled-new-array/range {v1 .. v24}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/miui/clock/module/x;->j:[I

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

    iput-object v2, v0, Lcom/miui/clock/module/x;->k:[[[I

    new-array v1, v1, [I

    aput v4, v1, v3

    aput v4, v1, v5

    aput v4, v1, v6

    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[I

    iput-object v1, v0, Lcom/miui/clock/module/x;->l:[[[I

    const/4 v1, 0x7

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Lcom/miui/clock/module/x;->m:[F

    const/16 v1, 0x18

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    iput-object v2, v0, Lcom/miui/clock/module/x;->n:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    iput-object v1, v0, Lcom/miui/clock/module/x;->o:[F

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
        0x42a18618
        0x42a00000    # 80.0f
        0x429b6db7
        0x42a18618
        0x42adb6db
        0x42ab6db7
        0x42a9e79e
        0x4293cf3d
        0x42a9e79e
        0x42bb6db7
        0x42b55555
        0x42c18618
        0x429db6db
        0x42b18618
        0x42c18618
        0x42c3cf3d
        0x42bdb6db
        0x42b55555
        0x42cb6db7
        0x42c3cf3d
        0x42adb6db
        0x42979e7a
        0x429b6db7
        0x429b6db7
    .end array-data

    :array_2
    .array-data 4
        0x439cc30c
        0x43998618
        0x43a0f3cf
        0x43a89249
        0x439c0000    # 312.0f
        0x439c0000    # 312.0f
        0x43a2aaab
        0x439c9249
        0x43a30c31
        0x43a1b6db
        0x439c30c3
        0x4394c30c
        0x4394f3cf
        0x4396db6e
        0x439adb6e
        0x439b9e7a
        0x439eaaab
        0x439a79e8
        0x439f0c31
        0x439e4925
        0x43a33cf4
        0x439cc30c
        0x43a21862
        0x43a18618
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

    iget-object v0, p0, Lcom/miui/clock/module/x;->j:[I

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

    iget-object v0, p0, Lcom/miui/clock/module/x;->k:[[[I

    return-object v0
.end method

.method public q()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/x;->n:[F

    return-object v0
.end method

.method public s()[[[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/x;->l:[[[I

    return-object v0
.end method

.method public x()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/x;->m:[F

    return-object v0
.end method

.method public y()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/x;->o:[F

    return-object v0
.end method
