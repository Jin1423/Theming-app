.class public final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;
    }
.end annotation


# static fields
.field static final cco22:I = 0x3100

.field static final ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

.field static final cicc2iiccc:Z = false

.field static final cicic:Ljava/lang/String; = "Palette"

.field static final cii2c2:I = 0x10

.field static final ciii2coi2:F = 3.0f

.field static final coiic:F = 4.5f


# instance fields
.field private final c2oc2i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation
.end field

.field private final c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final cioccoiococ:Landroid/util/SparseBooleanArray;

.field private final coi222o222:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coo2iico;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico:Ljava/util/List;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222:Ljava/util/List;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->cioccoiococ:Landroid/util/SparseBooleanArray;

    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i:Ljava/util/Map;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    return-void
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 7
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 9
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    .line 10
    invoke-direct {p0, v4, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    invoke-direct {p0, v4, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)F

    move-result v5

    if-eqz v2, :cond_0

    cmpl-float v6, v5, v1

    if-lez v6, :cond_1

    :cond_0
    move-object v2, v4

    move v1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static coi222o222(Landroid/graphics/Bitmap;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Landroid/graphics/Bitmap;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;

    move-result-object p0

    return-object p0
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Z
    .locals 5

    .line 12
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2i()[F

    move-result-object v0

    const/4 v1, 0x1

    .line 13
    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2oc2o()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2oc2i()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/4 v2, 0x2

    aget v3, v0, v2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cioccoiococ()F

    move-result v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    aget v0, v0, v2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coi222o222()F

    move-result p2

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->cioccoiococ:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)F
    .locals 7

    .line 8
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2i()[F

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->cioccoiococ()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 10
    :goto_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cii2c2()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    .line 11
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cii2c2()F

    move-result v3

    aget v2, v0, v2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coiic()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v5, v2

    mul-float/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v4

    .line 12
    :goto_1
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coo2iico()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coo2iico()F

    move-result v2

    const/4 v6, 0x2

    aget v0, v0, v6

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->ciii2coi2()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    .line 14
    :goto_2
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cco22()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    .line 15
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cco22()F

    move-result p2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->cioccoiococ()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    mul-float v4, p2, p1

    :cond_3
    add-float/2addr v3, v2

    add-float/2addr v3, v4

    return v3
.end method

.method public static coo2iico(Landroid/graphics/Bitmap;ILcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)Landroid/os/AsyncTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;",
            ")",
            "Landroid/os/AsyncTask<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Void;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Landroid/graphics/Bitmap;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)Landroid/os/AsyncTask;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Landroid/graphics/Bitmap;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)Landroid/os/AsyncTask;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;",
            ")",
            "Landroid/os/AsyncTask<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Void;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Landroid/graphics/Bitmap;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)Landroid/os/AsyncTask;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 6
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 2
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    .line 3
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->cioccoiococ()I

    move-result v5

    if-le v5, v1, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->cioccoiococ()I

    move-result v1

    move-object v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 16
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cicic()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->cioccoiococ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_0
    return-object v0
.end method

.method public static coo2iico(Landroid/graphics/Bitmap;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 22
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static coo2iico(Landroid/graphics/Bitmap;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Landroid/graphics/Bitmap;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;

    move-result-object p0

    return-object p0
.end method

.method public static coo2iico(Ljava/util/List;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;)",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;"
        }
    .end annotation

    .line 23
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c2oc2i(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result p1

    :cond_0
    return p1
.end method

.method public c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2ccci2iii:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    return-object v0
.end method

.method public c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    return-object p1
.end method

.method public c2oc2o(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I

    move-result p1

    return p1
.end method

.method public c2oc2o()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    return-object v0
.end method

.method public cco22(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2cic2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I

    move-result p1

    return p1
.end method

.method public cco22()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cioiic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    return-object v0
.end method

.method public cicc2iiccc()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    return-object v0
.end method

.method public cicic()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public cii2c2(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->coocii:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I

    move-result p1

    return p1
.end method

.method public cii2c2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    return-object v0
.end method

.method public ciii2coi2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2cic2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    return-object v0
.end method

.method public cioccoiococ(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cioiic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I

    move-result p1

    return p1
.end method

.method public cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->ccci2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v0

    return-object v0
.end method

.method public coi222o222(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 7
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->ccci2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I

    move-result p1

    return p1
.end method

.method coi222o222()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coi222o222:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    .line 4
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->cicc2iiccc()V

    .line 5
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i:Ljava/util/Map;

    invoke-direct {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->cioccoiococ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public coiic()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public coo2iico(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 21
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;->c2ccci2iii:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I

    move-result p1

    return p1
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;I)I
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/l;
    .end annotation

    .line 19
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/c2oc2i;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result p2

    :cond_0
    return p2
.end method
