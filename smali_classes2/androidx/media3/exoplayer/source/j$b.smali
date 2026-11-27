.class final Landroidx/media3/exoplayer/source/j$b;
.super Landroidx/media3/exoplayer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final h:I

.field private final i:I

.field private final j:[I

.field private final k:[I

.field private final l:[Landroidx/media3/common/w3;

.field private final m:[Ljava/lang/Object;

.field private final n:Ljava/util/HashMap;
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
.method public constructor <init>(Ljava/util/Collection;Landroidx/media3/exoplayer/source/r1;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/media3/exoplayer/source/j$e;",
            ">;",
            "Landroidx/media3/exoplayer/source/r1;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p3, p2}, Landroidx/media3/exoplayer/a;-><init>(ZLandroidx/media3/exoplayer/source/r1;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    new-array p3, p2, [I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/j$b;->j:[I

    new-array p3, p2, [I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/j$b;->k:[I

    new-array p3, p2, [Landroidx/media3/common/w3;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/j$b;->l:[Landroidx/media3/common/w3;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/j$b;->m:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/j$b;->n:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/j$e;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->l:[Landroidx/media3/common/w3;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/j$e;->a:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/e0;->U0()Landroidx/media3/common/w3;

    move-result-object v3

    aput-object v3, v2, v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->k:[I

    aput p2, v2, v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->j:[I

    aput p3, v2, v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->l:[Landroidx/media3/common/w3;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroidx/media3/common/w3;->v()I

    move-result v2

    add-int/2addr p2, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->l:[Landroidx/media3/common/w3;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroidx/media3/common/w3;->m()I

    move-result v2

    add-int/2addr p3, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->m:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/j$e;->b:Ljava/lang/Object;

    aput-object v1, v2, v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/j$b;->n:Ljava/util/HashMap;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v3

    goto :goto_0

    :cond_0
    iput p2, p0, Landroidx/media3/exoplayer/source/j$b;->h:I

    iput p3, p0, Landroidx/media3/exoplayer/source/j$b;->i:I

    return-void
.end method


# virtual methods
.method protected A(I)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->j:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Landroidx/media3/common/util/k1;->m([IIZZ)I

    move-result p1

    return p1
.end method

.method protected B(I)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->k:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Landroidx/media3/common/util/k1;->m([IIZZ)I

    move-result p1

    return p1
.end method

.method protected E(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->m:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected G(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->j:[I

    aget p1, v0, p1

    return p1
.end method

.method protected H(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->k:[I

    aget p1, v0, p1

    return p1
.end method

.method protected K(I)Landroidx/media3/common/w3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->l:[Landroidx/media3/common/w3;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public m()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/j$b;->i:I

    return v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/j$b;->h:I

    return v0
.end method

.method protected z(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/j$b;->n:Ljava/util/HashMap;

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
