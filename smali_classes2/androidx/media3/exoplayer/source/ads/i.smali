.class public final Landroidx/media3/exoplayer/source/ads/i;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/r0$c;
.implements Landroidx/media3/exoplayer/source/z0;
.implements Landroidx/media3/exoplayer/drm/q;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/ads/i$b;,
        Landroidx/media3/exoplayer/source/ads/i$a;,
        Landroidx/media3/exoplayer/source/ads/i$d;,
        Landroidx/media3/exoplayer/source/ads/i$e;,
        Landroidx/media3/exoplayer/source/ads/i$c;
    }
.end annotation


# instance fields
.field private final h:Landroidx/media3/exoplayer/source/r0;

.field private final i:Lcom/google/common/collect/z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/z4<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/media3/exoplayer/source/ads/i$e;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroidx/media3/exoplayer/source/z0$a;

.field private final k:Landroidx/media3/exoplayer/drm/q$a;

.field private final l:Landroidx/media3/exoplayer/source/ads/i$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private m:Landroid/os/Handler;
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private n:Landroidx/media3/exoplayer/source/ads/i$e;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private o:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Object;",
            "Landroidx/media3/common/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/ads/i$a;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/ads/i$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/i;->l:Landroidx/media3/exoplayer/source/ads/i$a;

    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->Z(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    return-void
.end method

.method private A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;
    .locals 5
    .param p1    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/source/f0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    new-instance v2, Landroid/util/Pair;

    iget-wide v3, p1, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object p1, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/google/common/collect/z4;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {p1}, Lcom/google/common/collect/x4;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ads/i$e;->b(Landroidx/media3/exoplayer/source/ads/i$e;)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ads/i$e;->b(Landroidx/media3/exoplayer/source/ads/i$e;)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/media3/exoplayer/source/ads/i$e;->c(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/x4;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/i$b;

    :goto_0
    return-object p1

    :cond_3
    const/4 p3, 0x0

    move v0, p3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->m(Landroidx/media3/exoplayer/source/f0;)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/ads/i$e;->c(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/i$b;

    return-object p1
.end method

.method private synthetic B0(Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    invoke-interface {v0}, Lcom/google/common/collect/j5;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-static {v1}, Landroidx/media3/exoplayer/source/ads/i$e;->a(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/b;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/ads/i$e;->L(Landroidx/media3/common/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/media3/exoplayer/source/ads/i$e;->a(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/source/ads/i$e;->L(Landroidx/media3/common/b;)V

    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Landroidx/media3/exoplayer/source/ads/i$d;

    invoke-direct {v0, p2, p1}, Landroidx/media3/exoplayer/source/ads/i$d;-><init>(Landroidx/media3/common/w3;Lcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method private C0()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/ads/i$e;->G(Landroidx/media3/exoplayer/source/r0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    :cond_0
    return-void
.end method

.method public static synthetic u0(Landroidx/media3/exoplayer/source/ads/i;Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/i;->B0(Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V

    return-void
.end method

.method static synthetic v0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/ads/i;->z0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic w0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p0

    return-object p0
.end method

.method private static x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;
    .locals 11

    new-instance v10, Landroidx/media3/exoplayer/source/f0;

    iget v1, p1, Landroidx/media3/exoplayer/source/f0;->a:I

    iget v2, p1, Landroidx/media3/exoplayer/source/f0;->b:I

    iget-object v3, p1, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    iget v4, p1, Landroidx/media3/exoplayer/source/f0;->d:I

    iget-object v5, p1, Landroidx/media3/exoplayer/source/f0;->e:Ljava/lang/Object;

    iget-wide v6, p1, Landroidx/media3/exoplayer/source/f0;->f:J

    invoke-static {v6, v7, p0, p2}, Landroidx/media3/exoplayer/source/ads/i;->y0(JLandroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J

    move-result-wide v6

    iget-wide v8, p1, Landroidx/media3/exoplayer/source/f0;->g:J

    invoke-static {v8, v9, p0, p2}, Landroidx/media3/exoplayer/source/ads/i;->y0(JLandroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J

    move-result-wide v8

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/f0;-><init>(IILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    return-object v10
.end method

.method private static y0(JLandroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-static {p0, p1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide p0

    iget-object p2, p2, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget p2, p2, Landroidx/media3/exoplayer/source/r0$b;->c:I

    invoke-static {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/source/ads/j;->e(JIILandroidx/media3/common/b;)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/j;->f(JILandroidx/media3/common/b;)J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static z0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J
    .locals 4

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {p1, v0}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object p1

    iget v0, p1, Landroidx/media3/common/b$b;->b:I

    if-ne v0, v1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/b$b;->g:[J

    iget p0, p0, Landroidx/media3/exoplayer/source/r0$b;->c:I

    aget-wide p0, p1, p0

    :goto_0
    return-wide p0

    :cond_1
    iget p0, p0, Landroidx/media3/exoplayer/source/r0$b;->e:I

    const-wide v2, 0x7fffffffffffffffL

    if-ne p0, v1, :cond_2

    return-wide v2

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object p0

    iget-wide p0, p0, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, p0

    :goto_1
    return-wide v2
.end method


# virtual methods
.method public C(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->l:Landroidx/media3/exoplayer/source/ads/i$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/source/ads/i$a;->a(Landroidx/media3/common/w3;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroidx/media3/exoplayer/source/ads/i$d;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p1, p2, v0}, Landroidx/media3/exoplayer/source/ads/i$d;-><init>(Landroidx/media3/common/w3;Lcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    :cond_1
    return-void
.end method

.method public D0(Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Object;",
            "Landroidx/media3/common/b;",
            ">;",
            "Landroidx/media3/common/w3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/d7;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/b;

    iget-object v6, v4, Landroidx/media3/common/b;->a:Ljava/lang/Object;

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/b;

    if-eqz v5, :cond_0

    iget v6, v4, Landroidx/media3/common/b;->e:I

    :goto_0
    iget v7, v4, Landroidx/media3/common/b;->b:I

    if-ge v6, v7, :cond_0

    invoke-virtual {v4, v6}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v7

    iget-boolean v8, v7, Landroidx/media3/common/b$b;->j:Z

    invoke-static {v8}, Landroidx/media3/common/util/a;->a(Z)V

    iget v8, v5, Landroidx/media3/common/b;->b:I

    if-ge v6, v8, :cond_3

    invoke-static {v4, v6}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v8

    invoke-static {v5, v6}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v9

    if-ge v8, v9, :cond_3

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v4, v8}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v8

    iget-wide v9, v7, Landroidx/media3/common/b$b;->i:J

    iget-wide v11, v8, Landroidx/media3/common/b$b;->i:J

    add-long/2addr v9, v11

    invoke-virtual {v5, v6}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v11

    iget-wide v11, v11, Landroidx/media3/common/b$b;->i:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    invoke-static {v9}, Landroidx/media3/common/util/a;->a(Z)V

    iget-wide v9, v7, Landroidx/media3/common/b$b;->a:J

    iget-wide v11, v7, Landroidx/media3/common/b$b;->i:J

    add-long/2addr v9, v11

    iget-wide v11, v8, Landroidx/media3/common/b$b;->a:J

    cmp-long v8, v9, v11

    if-nez v8, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    invoke-static {v8}, Landroidx/media3/common/util/a;->a(Z)V

    :cond_3
    iget-wide v7, v7, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v7, v7, v9

    if-nez v7, :cond_5

    invoke-static {v4, v6}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v7

    if-nez v7, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move v7, v2

    :goto_3
    invoke-static {v7}, Landroidx/media3/common/util/a;->a(Z)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->m:Landroid/os/Handler;

    if-nez v0, :cond_7

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_7
    new-instance v1, Landroidx/media3/exoplayer/source/ads/h;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/h;-><init>(Landroidx/media3/exoplayer/source/ads/i;Lcom/google/common/collect/ImmutableMap;Landroidx/media3/common/w3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 4

    check-cast p1, Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ads/i$e;->H(Landroidx/media3/exoplayer/source/ads/i$b;)V

    iget-object v0, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/i$e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v2, v2, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-interface {v0, v1, v2}, Lcom/google/common/collect/j5;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    invoke-interface {v0}, Lcom/google/common/collect/j5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/ads/i$e;->G(Landroidx/media3/exoplayer/source/r0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public G(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->h()V

    :goto_0
    return-void
.end method

.method public J(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p5, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p2, p4, p1}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, p3, p4, p2}, Landroidx/media3/exoplayer/source/z0$a;->G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    goto :goto_0

    :cond_0
    iget-object p5, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {p5, p3, p4}, Landroidx/media3/exoplayer/source/ads/i$e;->B(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    iget-object p5, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {p1, p4, v0}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p5, p3, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public L(Landroidx/media3/common/k0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->L(Landroidx/media3/common/k0;)V

    return-void
.end method

.method public N(ILandroidx/media3/exoplayer/source/r0$b;I)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/q$a;->k(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/q$a;->k(I)V

    :goto_0
    return-void
.end method

.method public P()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->P()V

    return-void
.end method

.method public Q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-direct {p0, p2, p4, p1}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, p3, p4, p5, p6}, Landroidx/media3/exoplayer/source/z0$a;->A(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->A(Landroidx/media3/exoplayer/source/b0;)V

    :cond_1
    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {p1, p4, v0}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p2, p3, p1, p5, p6}, Landroidx/media3/exoplayer/source/z0$a;->A(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    :goto_0
    return-void
.end method

.method public S(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->i()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->i()V

    :goto_0
    return-void
.end method

.method public T(ILandroidx/media3/exoplayer/source/r0$b;Ljava/lang/Exception;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/q$a;->l(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/drm/q$a;->l(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public U(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-direct {p0, p2, p4, p1}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/source/z0$a;->u(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->A(Landroidx/media3/exoplayer/source/b0;)V

    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {p1, p4, v0}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/media3/exoplayer/source/z0$a;->u(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    :goto_0
    return-void
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->W(Landroidx/media3/common/k0;)Z

    move-result p1

    return p1
.end method

.method public b0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-direct {p0, p2, p4, p1}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/source/z0$a;->x(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->A(Landroidx/media3/exoplayer/source/b0;)V

    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {p1, p4, v0}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/media3/exoplayer/source/z0$a;->x(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    :goto_0
    return-void
.end method

.method public c0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/source/z0$a;->k(Landroidx/media3/exoplayer/source/f0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {p2, p1, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->z(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;)V

    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {p1, p3, v0}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/z0$a;->k(Landroidx/media3/exoplayer/source/f0;)V

    :goto_0
    return-void
.end method

.method public d0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->j()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->j()V

    :goto_0
    return-void
.end method

.method protected i0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/i;->C0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/r0;->O(Landroidx/media3/exoplayer/source/r0$c;)V

    return-void
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 11

    new-instance v0, Landroid/util/Pair;

    iget-wide v1, p1, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/media3/exoplayer/source/ads/i$e;->a(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    invoke-interface {v3, v0, v1}, Lcom/google/common/collect/j5;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/source/ads/i$e;->G(Landroidx/media3/exoplayer/source/r0;)V

    move-object v1, v2

    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/source/ads/i;->n:Landroidx/media3/exoplayer/source/ads/i$e;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    invoke-interface {v1, v0}, Lcom/google/common/collect/z4;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/common/collect/x4;->x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/i$e;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p3, p4}, Landroidx/media3/exoplayer/source/ads/i$e;->e(Landroidx/media3/exoplayer/source/r0$b;J)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/b;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/b;

    invoke-static {p3, p4, p1, v1}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v4

    new-instance v2, Landroidx/media3/exoplayer/source/ads/i$e;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    new-instance v7, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v8, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-wide v9, p1, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-direct {v7, v8, v9, v10}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v6, v7, p2, v4, v5}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p2

    iget-object v4, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {v2, p2, v4, v1}, Landroidx/media3/exoplayer/source/ads/i$e;-><init>(Landroidx/media3/exoplayer/source/q0;Ljava/lang/Object;Landroidx/media3/common/b;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/i;->i:Lcom/google/common/collect/z4;

    invoke-interface {p2, v0, v2}, Lcom/google/common/collect/j5;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v1, v2

    :cond_3
    :goto_2
    new-instance p2, Landroidx/media3/exoplayer/source/ads/i$b;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->Z(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object v2

    invoke-direct {p2, v1, p1, v0, v2}, Landroidx/media3/exoplayer/source/ads/i$b;-><init>(Landroidx/media3/exoplayer/source/ads/i$e;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/drm/q$a;)V

    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->d(Landroidx/media3/exoplayer/source/ads/i$b;)V

    if-eqz v3, :cond_4

    iget-object p1, v1, Landroidx/media3/exoplayer/source/ads/i$e;->i:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length p1, p1

    if-lez p1, :cond_4

    invoke-virtual {p2, p3, p4}, Landroidx/media3/exoplayer/source/ads/i$b;->k(J)J

    :cond_4
    return-object p2
.end method

.method protected j0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/r0;->K(Landroidx/media3/exoplayer/source/r0$c;)V

    return-void
.end method

.method public m()Landroidx/media3/common/k0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object v0

    return-object v0
.end method

.method public o0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->k:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->m()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/drm/q$a;->m()V

    :goto_0
    return-void
.end method

.method public q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, p1}, Landroidx/media3/exoplayer/source/ads/i;->A0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;Z)Landroidx/media3/exoplayer/source/ads/i$b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i;->j:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/source/z0$a;->J(Landroidx/media3/exoplayer/source/f0;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->o:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/b;

    invoke-static {p1, p3, v0}, Landroidx/media3/exoplayer/source/ads/i;->x0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/z0$a;->J(Landroidx/media3/exoplayer/source/f0;)V

    :goto_0
    return-void
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 2
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-static {}, Landroidx/media3/common/util/k1;->H()Landroid/os/Handler;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->m:Landroid/os/Handler;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v1, v0, p0}, Landroidx/media3/exoplayer/source/r0;->b(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v1, v0, p0}, Landroidx/media3/exoplayer/source/r0;->v(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/q;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->k0()Landroidx/media3/exoplayer/analytics/j4;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, Landroidx/media3/exoplayer/source/r0;->F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected s0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/ads/i;->C0()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->m:Landroid/os/Handler;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/r0;->M(Landroidx/media3/exoplayer/source/r0$c;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/r0;->d(Landroidx/media3/exoplayer/source/z0;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i;->h:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/r0;->B(Landroidx/media3/exoplayer/drm/q;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
