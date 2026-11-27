.class final Landroidx/media3/common/o3$f;
.super Landroidx/media3/common/w3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final e:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/o3$c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:[I

.field private final g:[I

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/o3$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/common/w3;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$f;->e:Lcom/google/common/collect/ImmutableList;

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/media3/common/o3$f;->f:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/o3$c;

    iget-object v5, p0, Landroidx/media3/common/o3$f;->f:[I

    aput v3, v5, v2

    invoke-static {v4}, Landroidx/media3/common/o3$f;->A(Landroidx/media3/common/o3$c;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v3, [I

    iput-object v2, p0, Landroidx/media3/common/o3$f;->g:[I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/media3/common/o3$f;->h:Ljava/util/HashMap;

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/o3$c;

    move v5, v1

    :goto_2
    invoke-static {v4}, Landroidx/media3/common/o3$f;->A(Landroidx/media3/common/o3$c;)I

    move-result v6

    if-ge v5, v6, :cond_1

    iget-object v6, p0, Landroidx/media3/common/o3$f;->h:Ljava/util/HashMap;

    invoke-static {v4, v5}, Landroidx/media3/common/o3$c;->b(Landroidx/media3/common/o3$c;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Landroidx/media3/common/o3$f;->g:[I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static A(Landroidx/media3/common/o3$c;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method static synthetic z(Landroidx/media3/common/o3$f;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/o3$f;->e:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method


# virtual methods
.method public e(Z)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/w3;->e(Z)I

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$f;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public g(Z)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/common/w3;->g(Z)I

    move-result p1

    return p1
.end method

.method public i(IIZ)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/w3;->i(IIZ)I

    move-result p1

    return p1
.end method

.method public k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;
    .locals 1

    iget-object p3, p0, Landroidx/media3/common/o3$f;->g:[I

    aget p3, p3, p1

    iget-object v0, p0, Landroidx/media3/common/o3$f;->f:[I

    aget v0, v0, p3

    sub-int/2addr p1, v0

    iget-object v0, p0, Landroidx/media3/common/o3$f;->e:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/o3$c;

    invoke-static {v0, p3, p1, p2}, Landroidx/media3/common/o3$c;->d(Landroidx/media3/common/o3$c;IILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$f;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/common/o3$f;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    move-result-object p1

    return-object p1
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$f;->g:[I

    array-length v0, v0

    return v0
.end method

.method public r(IIZ)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/common/w3;->r(IIZ)I

    move-result p1

    return p1
.end method

.method public s(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/o3$f;->g:[I

    aget v0, v0, p1

    iget-object v1, p0, Landroidx/media3/common/o3$f;->f:[I

    aget v1, v1, v0

    sub-int/2addr p1, v1

    iget-object v1, p0, Landroidx/media3/common/o3$f;->e:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/o3$c;

    invoke-static {v0, p1}, Landroidx/media3/common/o3$c;->b(Landroidx/media3/common/o3$c;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(ILandroidx/media3/common/w3$d;J)Landroidx/media3/common/w3$d;
    .locals 0

    iget-object p3, p0, Landroidx/media3/common/o3$f;->e:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/o3$c;

    iget-object p4, p0, Landroidx/media3/common/o3$f;->f:[I

    aget p1, p4, p1

    invoke-static {p3, p1, p2}, Landroidx/media3/common/o3$c;->c(Landroidx/media3/common/o3$c;ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p1

    return-object p1
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$f;->e:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
