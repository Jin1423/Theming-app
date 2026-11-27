.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "coi222o222"
.end annotation


# instance fields
.field private final c2oc2i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2o:I

.field private cco22:I

.field private final cii2c2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private ciii2coi2:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private cioccoiococ:I

.field private final coi222o222:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final coo2iico:Ljava/util/List;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    const/16 v1, 0x10

    .line 3
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ:I

    const/16 v1, 0x3100

    .line 4
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2o:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cco22:I

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico:Ljava/util/List;

    .line 11
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->ccci2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cioiic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2cic2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2ccci2iii:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    const/16 v0, 0x10

    .line 20
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ:I

    const/16 v0, 0x3100

    .line 21
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2o:I

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cco22:I

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cii2c2:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 25
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico:Ljava/util/List;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "List of Swatches is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private coi222o222(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2o:I

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2o:I

    if-le v0, v1, :cond_1

    int-to-double v1, v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cco22:I

    if-lez v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 10
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cco22:I

    if-le v0, v1, :cond_1

    int-to-double v1, v1

    int-to-double v3, v0

    div-double v0, v1, v3

    goto :goto_0

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private coo2iico(Landroid/graphics/Bitmap;)[I
    .locals 10

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v8, v7

    .line 10
    new-array v9, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move-object v1, v9

    move v3, v8

    move v6, v8

    .line 11
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 12
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    return-object v9

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int v1, p1, v0

    .line 15
    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v2

    mul-int/2addr v4, v8

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    mul-int v3, v2, p1

    invoke-static {v9, v4, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-object p0
.end method

.method public c2oc2i(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cco22:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2o:I

    return-object p0
.end method

.method public cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;
    .locals 6
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-double v4, v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-double v4, v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    int-to-double v4, v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v1, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    int-to-double v4, v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(Landroid/graphics/Bitmap;)[I

    move-result-object v2

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ:I

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cii2c2:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cii2c2:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    :goto_0
    invoke-direct {v1, v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;-><init>([II[Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico:Ljava/util/List;

    if-eqz v0, :cond_4

    :goto_1
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222()V

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    return-object p0
.end method

.method public coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2o:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cco22:I

    return-object p0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)Landroid/os/AsyncTask;
    .locals 2
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;",
            ")",
            "Landroid/os/AsyncTask<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Void;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222$coo2iico;

    invoke-direct {v0, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    filled-new-array {v1}, [Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "listener can not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cii2c2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 17
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ:I

    return-object p0
.end method

.method public coo2iico(IIII)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coi222o222:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->ciii2coi2:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The given region must intersect with the Bitmap\'s dimensions."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 1
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->c2oc2i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cii2c2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
