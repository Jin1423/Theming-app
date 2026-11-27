.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "coi222o222"
.end annotation


# instance fields
.field private c2oc2i:I

.field private c2oc2o:I

.field private cco22:I

.field final synthetic cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

.field private cii2c2:I

.field private ciii2coi2:I

.field private cioccoiococ:I

.field private coi222o222:I

.field private coiic:I

.field private coo2iico:I


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;II)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2i()V

    return-void
.end method


# virtual methods
.method final c2oc2i()V
    .locals 13

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico:[I

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222:[I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v5

    move v4, v3

    move v5, v4

    :goto_0
    iget v10, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    if-gt v2, v10, :cond_6

    aget v10, v1, v2

    aget v11, v0, v10

    add-int/2addr v9, v11

    invoke-static {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22(I)I

    move-result v11

    invoke-static {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o(I)I

    move-result v12

    invoke-static {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cioccoiococ(I)I

    move-result v10

    if-le v11, v6, :cond_0

    move v6, v11

    :cond_0
    if-ge v11, v3, :cond_1

    move v3, v11

    :cond_1
    if-le v12, v7, :cond_2

    move v7, v12

    :cond_2
    if-ge v12, v4, :cond_3

    move v4, v12

    :cond_3
    if-le v10, v8, :cond_4

    move v8, v10

    :cond_4
    if-ge v10, v5, :cond_5

    move v5, v10

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cioccoiococ:I

    iput v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2o:I

    iput v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cco22:I

    iput v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cii2c2:I

    iput v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->ciii2coi2:I

    iput v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coiic:I

    iput v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2i:I

    return-void
.end method

.method final c2oc2o()I
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    sub-int/2addr v0, v1

    return v0
.end method

.method final cco22()I
    .locals 4

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2o:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cioccoiococ:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cii2c2:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cco22:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coiic:I

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->ciii2coi2:I

    sub-int/2addr v2, v3

    if-lt v0, v1, :cond_0

    if-lt v0, v2, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    if-lt v1, v0, :cond_1

    if-lt v1, v2, :cond_1

    const/4 v0, -0x2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method final cii2c2()I
    .locals 3

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2o:I

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cioccoiococ:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cii2c2:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cco22:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coiic:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->ciii2coi2:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    return v0
.end method

.method final ciii2coi2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;
    .locals 5

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222()I

    move-result v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    invoke-direct {v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;II)V

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2i()V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not split a box with only 1 color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 10

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico:[I

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222:[I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    if-gt v2, v7, :cond_0

    aget v7, v1, v2

    aget v8, v0, v7

    add-int/2addr v6, v8

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v5, v9

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v4, v9

    invoke-static {v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cioccoiococ(I)I

    move-result v7

    mul-int/2addr v8, v7

    add-int/2addr v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v5

    int-to-float v1, v6

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v4

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(III)I

    move-result v0

    invoke-direct {v3, v0, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;-><init>(II)V

    return-object v3
.end method

.method final coi222o222()I
    .locals 7

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cco22()I

    move-result v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

    iget-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico:[I

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222:[I

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    invoke-static {v2, v0, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico([IIII)V

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->sort([III)V

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    invoke-static {v2, v0, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico([IIII)V

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2i:I

    div-int/lit8 v0, v0, 0x2

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coi222o222:I

    if-gt v3, v5, :cond_1

    aget v6, v2, v3

    aget v6, v1, v6

    add-int/2addr v4, v6

    if-lt v4, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico:I

    return v0
.end method

.method final coo2iico()Z
    .locals 2

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->c2oc2o()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
