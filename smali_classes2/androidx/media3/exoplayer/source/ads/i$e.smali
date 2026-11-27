.class final Landroidx/media3/exoplayer/source/ads/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ads/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/q0;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/ads/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/b0;",
            "Landroidx/media3/exoplayer/source/f0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/Object;

.field private e:Landroidx/media3/common/b;

.field private f:Landroidx/media3/exoplayer/source/ads/i$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field public i:[Landroidx/media3/exoplayer/trackselection/c0;

.field public j:[Landroidx/media3/exoplayer/source/p1;

.field public k:[Landroidx/media3/exoplayer/source/f0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/q0;Ljava/lang/Object;Landroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/i$e;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->c:Ljava/util/Map;

    const/4 p1, 0x0

    new-array p2, p1, [Landroidx/media3/exoplayer/trackselection/c0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/i$e;->i:[Landroidx/media3/exoplayer/trackselection/c0;

    new-array p2, p1, [Landroidx/media3/exoplayer/source/p1;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    new-array p1, p1, [Landroidx/media3/exoplayer/source/f0;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->d:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/source/ads/i$e;)Landroidx/media3/exoplayer/source/ads/i$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/source/ads/i$e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    return-object p0
.end method

.method private j(Landroidx/media3/exoplayer/source/f0;)I
    .locals 8

    iget-object v0, p1, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->i:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v4, v3

    if-ge v2, v4, :cond_5

    aget-object v3, v3, v2

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v3

    iget v4, p1, Landroidx/media3/exoplayer/source/f0;->b:I

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ads/i$e;->r()Landroidx/media3/exoplayer/source/e2;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/media3/exoplayer/source/e2;->c(I)Landroidx/media3/common/y3;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/media3/common/y3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    move v5, v0

    :goto_2
    iget v6, v3, Landroidx/media3/common/y3;->a:I

    if-ge v5, v6, :cond_4

    invoke-virtual {v3, v5}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object v6

    iget-object v7, p1, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    invoke-virtual {v6, v7}, Landroidx/media3/common/x;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v4, :cond_2

    iget-object v6, v6, Landroidx/media3/common/x;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v7, p1, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    iget-object v7, v7, Landroidx/media3/common/x;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method private n(Landroidx/media3/exoplayer/source/ads/i$b;J)J
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, v2, v3}, Landroidx/media3/exoplayer/source/ads/j;->d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p2

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p1, v2}, Landroidx/media3/exoplayer/source/ads/i;->v0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J

    move-result-wide v2

    cmp-long p1, p2, v2

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p2

    :goto_0
    return-wide v0
.end method

.method private q(Landroidx/media3/exoplayer/source/ads/i$b;J)J
    .locals 4

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/ads/i$b;->f:J

    cmp-long v2, p2, v0

    if-gez v2, :cond_0

    iget-object v2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v0

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->f:J

    sub-long/2addr v2, p2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, p1, v0}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p1

    return-wide p1
.end method

.method private v(Landroidx/media3/exoplayer/source/ads/i$b;I)V
    .locals 3

    iget-object v0, p1, Landroidx/media3/exoplayer/source/ads/i$b;->g:[Z

    aget-boolean v1, v0, p2

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    aget-object v1, v1, p2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    aput-boolean v2, v0, p2

    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p1, v1, v0}, Landroidx/media3/exoplayer/source/ads/i;->w0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/z0$a;->k(Landroidx/media3/exoplayer/source/f0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/source/b0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->c:Ljava/util/Map;

    iget-wide v1, p1, Landroidx/media3/exoplayer/source/b0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public B(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->c:Ljava/util/Map;

    iget-wide v1, p1, Landroidx/media3/exoplayer/source/b0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public C(Landroidx/media3/exoplayer/source/ads/i$b;J)V
    .locals 1

    iput-wide p2, p1, Landroidx/media3/exoplayer/source/ads/i$b;->f:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->g:Z

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/ads/i$e;->h:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/ads/i$b;->b()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->g:Z

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, p1, v0}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    return-void
.end method

.method public D(Landroidx/media3/exoplayer/source/ads/i$b;ILandroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 9

    or-int/lit8 v0, p5, 0x5

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/ads/i$e;->l(Landroidx/media3/exoplayer/source/ads/i$b;)J

    move-result-wide v1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    aget-object v3, v3, p2

    invoke-static {v3}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v3, p3, p4, v0}, Landroidx/media3/exoplayer/source/p1;->r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v0

    iget-wide v3, p4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-direct {p0, p1, v3, v4}, Landroidx/media3/exoplayer/source/ads/i$e;->n(Landroidx/media3/exoplayer/source/ads/i$b;J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v7, -0x4

    if-ne v0, v7, :cond_0

    cmp-long v8, v3, v5

    if-eqz v8, :cond_1

    :cond_0
    const/4 v8, -0x3

    if-ne v0, v8, :cond_2

    cmp-long v1, v1, v5

    if-nez v1, :cond_2

    iget-boolean v1, p4, Landroidx/media3/decoder/DecoderInputBuffer;->e:Z

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->v(Landroidx/media3/exoplayer/source/ads/i$b;I)V

    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Landroidx/media3/decoder/a;->e(I)V

    return v7

    :cond_2
    if-ne v0, v7, :cond_3

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->v(Landroidx/media3/exoplayer/source/ads/i$b;I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    aget-object p1, p1, p2

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {p1, p3, p4, p5}, Landroidx/media3/exoplayer/source/p1;->r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    iput-wide v3, p4, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    :cond_3
    return v0
.end method

.method public E(Landroidx/media3/exoplayer/source/ads/i$b;)J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->m()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v3, v4, p1, v0}, Landroidx/media3/exoplayer/source/ads/j;->d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public F(Landroidx/media3/exoplayer/source/ads/i$b;J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->q(Landroidx/media3/exoplayer/source/ads/i$b;J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->h(J)V

    return-void
.end method

.method public G(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public H(Landroidx/media3/exoplayer/source/ads/i$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public I(Landroidx/media3/exoplayer/source/ads/i$b;J)J
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, v0, v1}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p2, p3}, Landroidx/media3/exoplayer/source/q0;->k(J)J

    move-result-wide p2

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, p1, v0}, Landroidx/media3/exoplayer/source/ads/j;->d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p1

    return-wide p1
.end method

.method public J(Landroidx/media3/exoplayer/source/ads/i$b;[Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide/from16 v4, p6

    iput-wide v4, v1, Landroidx/media3/exoplayer/source/ads/i$b;->f:J

    iget-object v2, v0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    array-length v2, v3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/exoplayer/trackselection/c0;

    iput-object v2, v0, Landroidx/media3/exoplayer/source/ads/i$e;->i:[Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v6, v0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v4, v5, v2, v6}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v7

    iget-object v2, v0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    array-length v4, v2

    if-nez v4, :cond_0

    array-length v2, v3

    new-array v2, v2, [Landroidx/media3/exoplayer/source/p1;

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/exoplayer/source/p1;

    goto :goto_0

    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    move-object v3, p2

    move-object v4, p3

    move-object v5, v11

    move-object/from16 v6, p5

    invoke-interface/range {v2 .. v8}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide v2

    array-length v4, v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/exoplayer/source/p1;

    iput-object v4, v0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    array-length v5, v11

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/exoplayer/source/f0;

    iput-object v4, v0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    :goto_2
    array-length v4, v11

    if-ge v9, v4, :cond_4

    aget-object v4, v11, v9

    if-nez v4, :cond_1

    aput-object v10, p4, v9

    iget-object v4, v0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    aput-object v10, v4, v9

    goto :goto_3

    :cond_1
    aget-object v4, p4, v9

    if-eqz v4, :cond_2

    aget-boolean v4, p5, v9

    if-eqz v4, :cond_3

    :cond_2
    new-instance v4, Landroidx/media3/exoplayer/source/ads/i$c;

    invoke-direct {v4, p1, v9}, Landroidx/media3/exoplayer/source/ads/i$c;-><init>(Landroidx/media3/exoplayer/source/ads/i$b;I)V

    aput-object v4, p4, v9

    iget-object v4, v0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    aput-object v10, v4, v9

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v2, v3, v1, v4}, Landroidx/media3/exoplayer/source/ads/j;->d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v1

    return-wide v1

    :cond_5
    move v2, v9

    :goto_4
    array-length v6, v3

    if-ge v2, v6, :cond_b

    aget-object v6, v3, v2

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    aget-boolean v8, p3, v2

    if-eqz v8, :cond_7

    aget-object v8, p4, v2

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move v7, v9

    :cond_7
    :goto_5
    aput-boolean v7, p5, v2

    if-eqz v7, :cond_a

    iget-object v7, v0, Landroidx/media3/exoplayer/source/ads/i$e;->i:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v7, v7, v2

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Landroidx/media3/exoplayer/source/ads/i$c;

    invoke-direct {v6, p1, v2}, Landroidx/media3/exoplayer/source/ads/i$c;-><init>(Landroidx/media3/exoplayer/source/ads/i$b;I)V

    goto :goto_6

    :cond_8
    new-instance v6, Landroidx/media3/exoplayer/source/u;

    invoke-direct {v6}, Landroidx/media3/exoplayer/source/u;-><init>()V

    :goto_6
    aput-object v6, p4, v2

    goto :goto_7

    :cond_9
    aput-object v10, p4, v2

    aput-boolean v7, p5, v2

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    return-wide v4
.end method

.method public K(Landroidx/media3/exoplayer/source/ads/i$b;IJ)I
    .locals 1

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p3, p4, p1, v0}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p3

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    aget-object p1, p1, p2

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {p1, p3, p4}, Landroidx/media3/exoplayer/source/p1;->o(J)I

    move-result p1

    return p1
.end method

.method public L(Landroidx/media3/common/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    return-void
.end method

.method public d(Landroidx/media3/exoplayer/source/ads/i$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Landroidx/media3/exoplayer/source/r0$b;J)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/x4;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/ads/i;->v0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J

    move-result-wide v1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v1, v2, v0, v3}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, p1, v2}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->h:Z

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/ads/i$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/i$b;->b()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/r3;)Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v0, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/source/b0;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/exoplayer/source/f0;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v0, v5, v6}, Landroidx/media3/exoplayer/source/ads/i;->w0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroidx/media3/exoplayer/source/z0$a;->x(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    iget-object v3, p1, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/source/b0;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/f0;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p1, v2, v5}, Landroidx/media3/exoplayer/source/ads/i;->w0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/common/b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroidx/media3/exoplayer/source/z0$a;->G(Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    iget-wide v0, p2, Landroidx/media3/exoplayer/r3;->a:J

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/ads/i$e;->q(Landroidx/media3/exoplayer/source/ads/i$b;J)J

    move-result-wide v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/r3;->a()Landroidx/media3/exoplayer/r3$b;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/exoplayer/source/ads/i$b;JZ)V
    .locals 1

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, p1, v0}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p3, p1, p2, p4}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/ads/i$e;->y(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public k(Landroidx/media3/exoplayer/source/ads/i$b;JLandroidx/media3/exoplayer/e5;)J
    .locals 2

    iget-object v0, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, v0, v1}, Landroidx/media3/exoplayer/source/ads/j;->g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p2, p3, p4}, Landroidx/media3/exoplayer/source/q0;->e(JLandroidx/media3/exoplayer/e5;)J

    move-result-wide p2

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {p2, p3, p1, p4}, Landroidx/media3/exoplayer/source/ads/j;->d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide p1

    return-wide p1
.end method

.method public l(Landroidx/media3/exoplayer/source/ads/i$b;)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/ads/i$e;->n(Landroidx/media3/exoplayer/source/ads/i$b;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public m(Landroidx/media3/exoplayer/source/f0;)Landroidx/media3/exoplayer/source/ads/i$b;
    .locals 8
    .param p1    # Landroidx/media3/exoplayer/source/f0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    if-eqz p1, :cond_2

    iget-wide v0, p1, Landroidx/media3/exoplayer/source/f0;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/i$b;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/ads/i$b;->h:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, p1, Landroidx/media3/exoplayer/source/f0;->f:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v2

    iget-object v4, v1, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/ads/j;->d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J

    move-result-wide v2

    iget-object v4, p0, Landroidx/media3/exoplayer/source/ads/i$e;->e:Landroidx/media3/common/b;

    invoke-static {v1, v4}, Landroidx/media3/exoplayer/source/ads/i;->v0(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/common/b;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-ltz v6, :cond_1

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public o(Landroidx/media3/exoplayer/source/ads/i$b;)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->d()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/ads/i$e;->n(Landroidx/media3/exoplayer/source/ads/i$b;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public p(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q0;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public r()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    return-object v0
.end method

.method public s(Landroidx/media3/exoplayer/source/ads/i$b;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/q0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public t(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    aget-object p1, v0, p1

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/p1;->f()Z

    move-result p1

    return p1
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public w(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->j:[Landroidx/media3/exoplayer/source/p1;

    aget-object p1, v0, p1

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/p1;->b()V

    return-void
.end method

.method public x()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->p()V

    return-void
.end method

.method public y(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->e:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$e;->f:Landroidx/media3/exoplayer/source/ads/i$b;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    return-void
.end method

.method public z(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 2

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->j(Landroidx/media3/exoplayer/source/f0;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$e;->k:[Landroidx/media3/exoplayer/source/f0;

    aput-object p2, v1, v0

    iget-object p1, p1, Landroidx/media3/exoplayer/source/ads/i$b;->g:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v0

    :cond_0
    return-void
.end method
