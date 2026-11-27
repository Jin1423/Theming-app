.class public final Landroidx/media3/exoplayer/source/ads/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Landroidx/media3/common/b;JJ[J)Landroidx/media3/common/b;
    .locals 7
    .annotation build Landroidx/annotation/j;
    .end annotation

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, p0}, Landroidx/media3/exoplayer/source/ads/j;->f(JILandroidx/media3/common/b;)J

    move-result-wide p1

    iget v0, p0, Landroidx/media3/common/b;->e:I

    move v2, v0

    :goto_0
    iget v0, p0, Landroidx/media3/common/b;->b:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/b$b;->a:J

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Landroidx/media3/common/b;->G(IJ)Landroidx/media3/common/b;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Landroidx/media3/common/b;->C(IZ)Landroidx/media3/common/b;

    move-result-object p0

    array-length p1, p5

    invoke-virtual {p0, v2, p1}, Landroidx/media3/common/b;->o(II)Landroidx/media3/common/b;

    move-result-object p0

    invoke-virtual {p0, v2, p5}, Landroidx/media3/common/b;->p(I[J)Landroidx/media3/common/b;

    move-result-object p0

    invoke-virtual {p0, v2, p3, p4}, Landroidx/media3/common/b;->A(IJ)Landroidx/media3/common/b;

    move-result-object p0

    const/4 p1, 0x0

    move-object v1, p0

    :goto_1
    array-length p0, p5

    if-ge p1, p0, :cond_1

    aget-wide v3, p5, p1

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_1

    add-int/lit8 p0, p1, 0x1

    invoke-virtual {v1, v2, p1}, Landroidx/media3/common/b;->L(II)Landroidx/media3/common/b;

    move-result-object v1

    move p1, p0

    goto :goto_1

    :cond_1
    invoke-static {p5}, Landroidx/media3/common/util/k1;->v2([J)J

    move-result-wide v3

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/source/ads/j;->b(Landroidx/media3/common/b;IJJ)Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroidx/media3/common/b;IJJ)Landroidx/media3/common/b;
    .locals 2

    neg-long p2, p2

    add-long/2addr p2, p4

    :cond_0
    :goto_0
    add-int/lit8 p1, p1, 0x1

    iget p4, p0, Landroidx/media3/common/b;->b:I

    if-ge p1, p4, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object p4

    iget-wide p4, p4, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    add-long/2addr p4, p2

    invoke-virtual {p0, p1, p4, p5}, Landroidx/media3/common/b;->r(IJ)Landroidx/media3/common/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static c(Landroidx/media3/common/b;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object p0

    iget p0, p0, Landroidx/media3/common/b$b;->b:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static d(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget p2, p2, Landroidx/media3/exoplayer/source/r0$b;->c:I

    invoke-static {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/source/ads/j;->e(JIILandroidx/media3/common/b;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget p2, p2, Landroidx/media3/exoplayer/source/r0$b;->e:I

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/j;->f(JILandroidx/media3/common/b;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static e(JIILandroidx/media3/common/b;)J
    .locals 7

    invoke-virtual {p4, p2}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v0

    iget-wide v1, v0, Landroidx/media3/common/b$b;->a:J

    sub-long/2addr p0, v1

    iget v1, p4, Landroidx/media3/common/b;->e:I

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p2, :cond_1

    invoke-virtual {p4, v1}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v3

    :goto_1
    invoke-static {p4, v1}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, v3, Landroidx/media3/common/b$b;->g:[J

    aget-wide v5, v4, v2

    sub-long/2addr p0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-wide v2, v3, Landroidx/media3/common/b$b;->i:J

    add-long/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p4, p2}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result p2

    if-ge p3, p2, :cond_2

    :goto_2
    if-ge v2, p3, :cond_2

    iget-object p2, v0, Landroidx/media3/common/b$b;->g:[J

    aget-wide v3, p2, v2

    sub-long/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-wide p0
.end method

.method public static f(JILandroidx/media3/common/b;)J
    .locals 10

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget p2, p3, Landroidx/media3/common/b;->b:I

    :cond_0
    iget v0, p3, Landroidx/media3/common/b;->e:I

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-virtual {p3, v0}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v3

    iget-wide v4, v3, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    sub-long v6, p0, v1

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {p3, v0}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, v3, Landroidx/media3/common/b$b;->g:[J

    aget-wide v6, v5, v4

    add-long/2addr v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-wide v4, v3, Landroidx/media3/common/b$b;->i:J

    sub-long/2addr v1, v4

    iget-wide v6, v3, Landroidx/media3/common/b$b;->a:J

    add-long/2addr v4, v6

    sub-long v8, p0, v1

    cmp-long v3, v4, v8

    if-lez v3, :cond_3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    sub-long/2addr p0, v1

    return-wide p0
.end method

.method public static g(JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/b;)J
    .locals 1

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget p2, p2, Landroidx/media3/exoplayer/source/r0$b;->c:I

    invoke-static {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/source/ads/j;->i(JIILandroidx/media3/common/b;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget p2, p2, Landroidx/media3/exoplayer/source/r0$b;->e:I

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/j;->j(JILandroidx/media3/common/b;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static h(Landroidx/media3/common/x0;Landroidx/media3/common/b;)J
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->f1()I

    move-result v1

    new-instance v4, Landroidx/media3/common/w3$b;

    invoke-direct {v4}, Landroidx/media3/common/w3$b;-><init>()V

    invoke-virtual {v0, v1, v4}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3$b;->j()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Landroidx/media3/common/b;->a:Ljava/lang/Object;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-wide v2

    :cond_1
    invoke-interface {p0}, Landroidx/media3/common/x0;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Landroidx/media3/common/x0;->u0()I

    move-result v0

    invoke-interface {p0}, Landroidx/media3/common/x0;->n1()I

    move-result v1

    invoke-interface {p0}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1, p1}, Landroidx/media3/exoplayer/source/ads/j;->i(JIILandroidx/media3/common/b;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-interface {p0}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 p0, -0x1

    invoke-static {v1, v2, p0, p1}, Landroidx/media3/exoplayer/source/ads/j;->j(JILandroidx/media3/common/b;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(JIILandroidx/media3/common/b;)J
    .locals 7

    invoke-virtual {p4, p2}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v0

    iget-wide v1, v0, Landroidx/media3/common/b$b;->a:J

    add-long/2addr p0, v1

    iget v1, p4, Landroidx/media3/common/b;->e:I

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p2, :cond_1

    invoke-virtual {p4, v1}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v3

    :goto_1
    invoke-static {p4, v1}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, v3, Landroidx/media3/common/b$b;->g:[J

    aget-wide v5, v4, v2

    add-long/2addr p0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-wide v2, v3, Landroidx/media3/common/b$b;->i:J

    sub-long/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p4, p2}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result p2

    if-ge p3, p2, :cond_2

    :goto_2
    if-ge v2, p3, :cond_2

    iget-object p2, v0, Landroidx/media3/common/b$b;->g:[J

    aget-wide v3, p2, v2

    add-long/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-wide p0
.end method

.method public static j(JILandroidx/media3/common/b;)J
    .locals 10

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget p2, p3, Landroidx/media3/common/b;->b:I

    :cond_0
    iget v0, p3, Landroidx/media3/common/b;->e:I

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-virtual {p3, v0}, Landroidx/media3/common/b;->f(I)Landroidx/media3/common/b$b;

    move-result-object v3

    iget-wide v4, v3, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    cmp-long v6, v4, p0

    if-lez v6, :cond_1

    goto :goto_2

    :cond_1
    add-long/2addr v4, v1

    const/4 v6, 0x0

    :goto_1
    invoke-static {p3, v0}, Landroidx/media3/exoplayer/source/ads/j;->c(Landroidx/media3/common/b;I)I

    move-result v7

    if-ge v6, v7, :cond_2

    iget-object v7, v3, Landroidx/media3/common/b$b;->g:[J

    aget-wide v8, v7, v6

    add-long/2addr v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-wide v6, v3, Landroidx/media3/common/b$b;->i:J

    sub-long/2addr v1, v6

    iget-wide v8, v3, Landroidx/media3/common/b$b;->a:J

    add-long/2addr v8, v6

    cmp-long v3, v8, p0

    if-lez v3, :cond_3

    add-long/2addr p0, v1

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    add-long/2addr p0, v1

    return-wide p0
.end method
