.class final Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;
    }
.end annotation


# static fields
.field private static final c2oicci2:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;",
            ">;"
        }
    .end annotation
.end field

.field private static final ccoc2oic:I = 0x5

.field static final cicc2iiccc:I = -0x1

.field static final cicic:I = -0x2

.field private static final cii2c2:Ljava/lang/String; = "ColorCutQuantizer"

.field private static final ciii2coi2:Z = false

.field static final coiic:I = -0x3

.field private static final coiio2:I = 0x1f


# instance fields
.field final c2oc2i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation
.end field

.field final c2oc2o:[Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

.field private final cco22:[F

.field final cioccoiococ:Landroid/util/TimingLogger;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field final coi222o222:[I

.field final coo2iico:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coo2iico;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oicci2:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>([II[Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cioccoiococ:Landroid/util/TimingLogger;

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22:[F

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o:[Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    const p3, 0x8000

    new-array v0, p3, [I

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(I)I

    move-result v3

    aput v3, p1, v2

    aget v4, v0, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    move v2, p1

    :goto_1
    if-ge p1, p3, :cond_3

    aget v3, v0, p1

    if-lez v3, :cond_1

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cii2c2(I)Z

    move-result v3

    if-eqz v3, :cond_1

    aput v1, v0, p1

    :cond_1
    aget v3, v0, p1

    if-lez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    new-array p1, v2, [I

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico:[I

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, p3, :cond_5

    aget v5, v0, v3

    if-lez v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    aput v3, p1, v4

    move v4, v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-gt v2, p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2i:Ljava/util/List;

    :goto_3
    if-ge v1, v2, :cond_7

    aget p2, p1, v1

    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2i:Ljava/util/List;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(I)I

    move-result v4

    aget p2, v0, p2

    invoke-direct {v3, v4, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;-><init>(II)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2i(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2i:Ljava/util/List;

    :cond_7
    return-void
.end method

.method private c2oc2i(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oicci2:Ljava/util/Comparator;

    invoke-direct {v0, p1, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;II)V

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(Ljava/util/PriorityQueue;I)V

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static c2oc2o(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method static cco22(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method private cii2c2(I)Z
    .locals 1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(I)I

    move-result p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22:[F

    invoke-static {p1, v0}, Landroidx/core/graphics/g;->q(I[F)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22:[F

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(I[F)Z

    move-result p1

    return p1
.end method

.method static cioccoiococ(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method private static coi222o222(I)I
    .locals 4

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(III)I

    move-result v0

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(III)I

    move-result v3

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(III)I

    move-result p0

    shl-int/lit8 v0, v0, 0xa

    shl-int/lit8 v1, v3, 0x5

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method private static coi222o222(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    sub-int p1, p2, p1

    shl-int/2addr p0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    :goto_0
    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    and-int/2addr p0, p2

    return p0
.end method

.method private static coo2iico(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22(I)I

    move-result v0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o(I)I

    move-result v1

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cioccoiococ(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(III)I

    move-result p0

    return p0
.end method

.method static coo2iico(III)I
    .locals 2

    const/4 v0, 0x5

    const/16 v1, 0x8

    .line 2
    invoke-static {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(III)I

    move-result p0

    invoke-static {p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(III)I

    move-result p1

    invoke-static {p2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coi222o222(III)I

    move-result p2

    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private coo2iico(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;

    .line 7
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;

    move-result-object v1

    .line 8
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private coo2iico(Ljava/util/PriorityQueue;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/PriorityQueue<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;",
            ">;I)V"
        }
    .end annotation

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    .line 20
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->coo2iico()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;->ciii2coi2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico$coi222o222;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method static coo2iico([IIII)V
    .locals 2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_1

    .line 11
    aget p1, p0, p2

    .line 12
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cioccoiococ(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0xa

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    :goto_2
    if-gt p2, p3, :cond_3

    .line 13
    aget p1, p0, p2

    .line 14
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0xa

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cco22(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->cioccoiococ(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private coo2iico(I[F)Z
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o:[Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    .line 16
    array-length v0, v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2o:[Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;

    aget-object v3, v3, v2

    invoke-interface {v3, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2i;->coo2iico(I[F)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;)Z
    .locals 1

    .line 18
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2o()I

    move-result v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;->c2oc2i()[F

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->coo2iico(I[F)Z

    move-result p1

    return p1
.end method


# virtual methods
.method coo2iico()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$c2oc2o;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coo2iico;->c2oc2i:Ljava/util/List;

    return-object v0
.end method
