.class public Lcom/miui/clock/module/g;
.super Lcom/miui/clock/module/BaseFontStyle;
.source "SourceFile"


# instance fields
.field private final j:[I

.field private final k:[[[I

.field private final l:[[[I

.field private final m:[F

.field private final n:[F

.field private final o:[F

.field private final p:[I


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/miui/clock/module/BaseFontStyle;-><init>()V

    sget v0, Lcom/miui/clock/v$h;->d3:I

    sget v1, Lcom/miui/clock/v$h;->e3:I

    sget v2, Lcom/miui/clock/v$h;->f3:I

    sget v3, Lcom/miui/clock/v$h;->g3:I

    sget v4, Lcom/miui/clock/v$h;->h3:I

    sget v5, Lcom/miui/clock/v$h;->i3:I

    sget v6, Lcom/miui/clock/v$h;->j3:I

    sget v7, Lcom/miui/clock/v$h;->k3:I

    sget v8, Lcom/miui/clock/v$h;->l3:I

    sget v9, Lcom/miui/clock/v$h;->m3:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/module/g;->j:[I

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x2

    const/16 v3, 0xa

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v5, 0x0

    aput v3, v1, v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[I

    iput-object v1, p0, Lcom/miui/clock/module/g;->k:[[[I

    new-array v0, v0, [I

    aput v3, v0, v2

    aput v3, v0, v4

    aput v3, v0, v5

    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[I

    iput-object v0, p0, Lcom/miui/clock/module/g;->l:[[[I

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/miui/clock/module/g;->m:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/miui/clock/module/g;->n:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/miui/clock/module/g;->o:[F

    new-array v0, v3, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/miui/clock/module/g;->p:[I

    return-void

    nop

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
        0x411e79e8
        0x416db6db
        0x41124925
        0x413cf3cf
        0x40861862
        0x41430c31
        0x411e79e8
        0x40c30c31
        0x411e79e8
        0x40f3cf3d
    .end array-data

    :array_2
    .array-data 4
        0x42edb6db
        0x42818618
        0x42d18618
        0x42de79e8
        0x42e86186
        0x42e00000    # 112.0f
        0x42e92492
        0x42ce79e8
        0x42f24925
        0x42e30c31
    .end array-data

    :array_3
    .array-data 4
        0x82
        0x52
        0x73
        0x79
        0x7b
        0x7b
        0x7f
        0x72
        0x84
        0x7d
    .end array-data
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, -0x4

    return v0
.end method

.method public B()F
    .locals 1

    const v0, 0x414e147b    # 12.88f

    return v0
.end method

.method public C()F
    .locals 1

    const v0, 0x4244999a    # 49.15f

    return v0
.end method

.method public D()F
    .locals 1

    const v0, 0x4141eb85    # 12.12f

    return v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/module/BaseFontStyle;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$h;->n3:I

    :goto_0
    return v0
.end method

.method public F()I
    .locals 1

    const/16 v0, 0xa1

    return v0
.end method

.method public G()I
    .locals 1

    const/16 v0, 0x39

    return v0
.end method

.method public H()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/g;->j:[I

    return-object v0
.end method

.method public I()I
    .locals 1

    const/16 v0, 0x160

    return v0
.end method

.method public c()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public g()F
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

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

    iget-object v0, p0, Lcom/miui/clock/module/g;->k:[[[I

    return-object v0
.end method

.method public n()I
    .locals 1

    const/16 v0, 0xa1

    return v0
.end method

.method public p()[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/g;->p:[I

    return-object v0
.end method

.method public q()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/g;->n:[F

    return-object v0
.end method

.method public s()[[[I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/g;->l:[[[I

    return-object v0
.end method

.method public v()F
    .locals 1

    const/high16 v0, 0x42940000    # 74.0f

    return v0
.end method

.method public w()F
    .locals 1

    const v0, 0x41d1999a    # 26.2f

    return v0
.end method

.method public x()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/g;->m:[F

    return-object v0
.end method

.method public y()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/module/g;->o:[F

    return-object v0
.end method

.method public z()I
    .locals 1

    const/16 v0, 0x4a

    return v0
.end method
