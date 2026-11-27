.class public abstract Landroidx/media3/exoplayer/trackselection/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/c0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field protected final c:Landroidx/media3/common/y3;

.field protected final d:I

.field protected final e:[I

.field private final f:I

.field private final g:[Landroidx/media3/common/x;

.field private final h:[J

.field private i:I

.field private j:Z


# direct methods
.method public varargs constructor <init>(Landroidx/media3/common/y3;[I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/trackselection/c;-><init>(Landroidx/media3/common/y3;[II)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/y3;[II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    .line 4
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/c;->f:I

    .line 5
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/y3;

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/c;->c:Landroidx/media3/common/y3;

    .line 6
    array-length p3, p2

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/c;->d:I

    .line 7
    new-array p3, p3, [Landroidx/media3/common/x;

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    move p3, v1

    .line 8
    :goto_1
    array-length v0, p2

    if-ge p3, v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    aget v2, p2, p3

    invoke-virtual {p1, v2}, Landroidx/media3/common/y3;->c(I)Landroidx/media3/common/x;

    move-result-object v2

    aput-object v2, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 10
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    new-instance p3, Landroidx/media3/exoplayer/trackselection/b;

    invoke-direct {p3}, Landroidx/media3/exoplayer/trackselection/b;-><init>()V

    invoke-static {p2, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 11
    iget p2, p0, Landroidx/media3/exoplayer/trackselection/c;->d:I

    new-array p2, p2, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    move p2, v1

    .line 12
    :goto_2
    iget p3, p0, Landroidx/media3/exoplayer/trackselection/c;->d:I

    if-ge p2, p3, :cond_2

    .line 13
    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    aget-object v0, v0, p2

    invoke-virtual {p1, v0}, Landroidx/media3/common/y3;->d(Landroidx/media3/common/x;)I

    move-result v0

    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 14
    :cond_2
    new-array p1, p3, [J

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/c;->h:[J

    .line 15
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/c;->j:Z

    return-void
.end method

.method public static synthetic w(Landroidx/media3/common/x;Landroidx/media3/common/x;)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/trackselection/c;->y(Landroidx/media3/common/x;Landroidx/media3/common/x;)I

    move-result p0

    return p0
.end method

.method private static synthetic y(Landroidx/media3/common/x;Landroidx/media3/common/x;)I
    .locals 0

    iget p1, p1, Landroidx/media3/common/x;->j:I

    iget p0, p0, Landroidx/media3/common/x;->j:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public b(IJ)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->h:[J

    aget-wide v1, v0, p1

    cmp-long p1, v1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Landroidx/media3/common/x;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/c;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/trackselection/c;

    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/c;->c:Landroidx/media3/common/y3;

    iget-object v3, p1, Landroidx/media3/exoplayer/trackselection/c;->c:Landroidx/media3/common/y3;

    invoke-virtual {v2, v3}, Landroidx/media3/common/y3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    iget-object p1, p1, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f(I)Landroidx/media3/common/x;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    aget p1, v0, p1

    return p1
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/c;->f:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/c;->i:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->c:Landroidx/media3/common/y3;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/trackselection/c;->i:I

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/trackselection/c;->i:I

    return v0
.end method

.method public i(IJ)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/exoplayer/trackselection/c;->b(IJ)Z

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Landroidx/media3/exoplayer/trackselection/c;->d:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    if-nez v2, :cond_1

    if-eq v4, p1, :cond_0

    invoke-virtual {p0, v4, v0, v1}, Landroidx/media3/exoplayer/trackselection/c;->b(IJ)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v7, p0, Landroidx/media3/exoplayer/trackselection/c;->h:[J

    aget-wide v8, v7, p1

    const-wide v4, 0x7fffffffffffffffL

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/k1;->f(JJJ)J

    move-result-wide p2

    invoke-static {v8, v9, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, v7, p1

    return v6
.end method

.method public j(F)V
    .locals 0

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    array-length v0, v0

    return v0
.end method

.method public final m(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/media3/exoplayer/trackselection/c;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final n()Landroidx/media3/common/y3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->c:Landroidx/media3/common/y3;

    return-object v0
.end method

.method public p(Z)V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/trackselection/c;->j:Z

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(JLjava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->e:[I

    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/c0;->e()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public final t()Landroidx/media3/common/x;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/c;->g:[Landroidx/media3/common/x;

    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/c0;->e()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method protected final x()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/c;->j:Z

    return v0
.end method
