.class public abstract Landroidx/media3/common/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/x0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field protected final b1:Landroidx/media3/common/w3$d;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/w3$d;

    invoke-direct {v0}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    return-void
.end method

.method private o2()I
    .locals 2

    invoke-interface {p0}, Landroidx/media3/common/x0;->getRepeatMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private p2(I)V
    .locals 6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/h;->r2(IJIZ)V

    return-void
.end method

.method private q2(I)V
    .locals 6

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/h;->r2(IJIZ)V

    return-void
.end method

.method private s2(JI)V
    .locals 6

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/h;->r2(IJIZ)V

    return-void
.end method

.method private t2(II)V
    .locals 6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/h;->r2(IJIZ)V

    return-void
.end method

.method private u2(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/h;->s0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/common/h;->p2(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/common/h;->q2(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p1}, Landroidx/media3/common/h;->t2(II)V

    :goto_0
    return-void
.end method

.method private v2(JI)V
    .locals 4

    invoke-interface {p0}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-interface {p0}, Landroidx/media3/common/x0;->getDuration()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/common/h;->s2(JI)V

    return-void
.end method

.method private w2(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/h;->C()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/common/h;->p2(I)V

    return-void

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/common/h;->q2(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p1}, Landroidx/media3/common/h;->t2(II)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A1()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->C()I

    move-result v0

    return v0
.end method

.method public final B()I
    .locals 10

    invoke-interface {p0}, Landroidx/media3/common/x0;->C1()J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/media3/common/x0;->getDuration()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/16 v5, 0x64

    if-nez v4, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x64

    mul-long/2addr v0, v8

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0, v7, v5}, Landroidx/media3/common/util/k1;->w(III)I

    move-result v7

    :cond_2
    :goto_0
    return v7
.end method

.method public final B0()Z
    .locals 3

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/w3$d;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final C()I
    .locals 4

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    invoke-direct {p0}, Landroidx/media3/common/h;->o2()I

    move-result v2

    invoke-interface {p0}, Landroidx/media3/common/x0;->a2()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/common/w3;->r(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final D()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->D1()Z

    move-result v0

    return v0
.end method

.method public final D1()Z
    .locals 3

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/w3$d;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/media3/common/h;->w2(I)V

    return-void
.end method

.method public final E1(Landroidx/media3/common/k0;Z)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/media3/common/x0;->G(Ljava/util/List;Z)V

    return-void
.end method

.method public final F()V
    .locals 2

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Landroidx/media3/common/h;->t2(II)V

    return-void
.end method

.method public final I1(Landroidx/media3/common/k0;J)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, p3}, Landroidx/media3/common/x0;->t1(Ljava/util/List;IJ)V

    return-void
.end method

.method public final L0()V
    .locals 2

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    const/16 v1, 0x9

    if-nez v0, :cond_3

    invoke-interface {p0}, Landroidx/media3/common/x0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/h;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Landroidx/media3/common/h;->u2(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/h;->n2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/common/h;->B0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/common/h;->t2(II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Landroidx/media3/common/h;->p2(I)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0, v1}, Landroidx/media3/common/h;->p2(I)V

    return-void
.end method

.method public final N1()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->s0()I

    move-result v0

    return v0
.end method

.method public final O()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->j0()V

    return-void
.end method

.method public final Q()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->B0()Z

    move-result v0

    return v0
.end method

.method public final S1(II)V
    .locals 1

    if-eq p1, p2, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0, p2}, Landroidx/media3/common/x0;->U1(III)V

    :cond_0
    return-void
.end method

.method public final T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final T0()J
    .locals 5

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v4, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v4}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/w3$d;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0}, Landroidx/media3/common/w3$d;->b()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    iget-wide v2, v2, Landroidx/media3/common/w3$d;->f:J

    sub-long/2addr v0, v2

    invoke-interface {p0}, Landroidx/media3/common/x0;->x1()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final T1()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->n2()Z

    move-result v0

    return v0
.end method

.method public final U0(ILandroidx/media3/common/k0;)V
    .locals 0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroidx/media3/common/x0;->z1(ILjava/util/List;)V

    return-void
.end method

.method public final V(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, p1, v0}, Landroidx/media3/common/x0;->Y(II)V

    return-void
.end method

.method public final V0(IJ)V
    .locals 6

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/h;->r2(IJIZ)V

    return-void
.end method

.method public final W()I
    .locals 1

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->v()I

    move-result v0

    return v0
.end method

.method public final W1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-interface {p0, v0, p1}, Landroidx/media3/common/x0;->z1(ILjava/util/List;)V

    return-void
.end method

.method public final Z()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v0

    return v0
.end method

.method public final a1(I)Landroidx/media3/common/k0;
    .locals 2

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p1

    iget-object p1, p1, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    return-object p1
.end method

.method public final b0()V
    .locals 6

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_4

    invoke-interface {p0}, Landroidx/media3/common/x0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/h;->m1()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/media3/common/h;->n2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/media3/common/h;->D1()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Landroidx/media3/common/h;->w2(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Landroidx/media3/common/h;->p2(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {p0}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v2

    invoke-interface {p0}, Landroidx/media3/common/x0;->b1()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    invoke-direct {p0, v1}, Landroidx/media3/common/h;->w2(I)V

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v1}, Landroidx/media3/common/h;->s2(JI)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    invoke-direct {p0, v1}, Landroidx/media3/common/h;->p2(I)V

    return-void
.end method

.method public final e1()J
    .locals 3

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3$d;->e()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final f0()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->E()V

    return-void
.end method

.method public final g0()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/w3$d;->d:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final g2()V
    .locals 3

    invoke-interface {p0}, Landroidx/media3/common/x0;->v1()J

    move-result-wide v0

    const/16 v2, 0xc

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/common/h;->v2(JI)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->q0()Z

    move-result v0

    return v0
.end method

.method public final i0(Landroidx/media3/common/k0;)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/h;->l2(Ljava/util/List;)V

    return-void
.end method

.method public final i2()V
    .locals 3

    invoke-interface {p0}, Landroidx/media3/common/x0;->m2()J

    move-result-wide v0

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/common/h;->v2(JI)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-interface {p0}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/x0;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/x0;->D0()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j0()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroidx/media3/common/h;->u2(I)V

    return-void
.end method

.method public final k(ILandroidx/media3/common/k0;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-interface {p0, p1, v0, p2}, Landroidx/media3/common/x0;->g(IILjava/util/List;)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    invoke-interface {p0}, Landroidx/media3/common/x0;->e()Landroidx/media3/common/w0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/w0;->e(F)Landroidx/media3/common/w0;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/media3/common/x0;->b(Landroidx/media3/common/w0;)V

    return-void
.end method

.method public final l2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroidx/media3/common/x0;->G(Ljava/util/List;Z)V

    return-void
.end method

.method public final m1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/h;->C()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n2()Z
    .locals 3

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3$d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->j0()V

    return-void
.end method

.method public final o0(Landroidx/media3/common/k0;)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/common/h;->W1(Ljava/util/List;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/media3/common/x0;->d0(Z)V

    return-void
.end method

.method public final play()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroidx/media3/common/x0;->d0(Z)V

    return-void
.end method

.method public final q0()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/common/h;->s0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract r2(IJIZ)V
    .annotation build Lv5/g;
    .end annotation
.end method

.method public final s()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/common/h;->q0()Z

    move-result v0

    return v0
.end method

.method public final s0()I
    .locals 4

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    invoke-direct {p0}, Landroidx/media3/common/h;->o2()I

    move-result v2

    invoke-interface {p0}, Landroidx/media3/common/x0;->a2()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/common/w3;->i(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final seekTo(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/common/h;->s2(JI)V

    return-void
.end method

.method public final u1(I)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Landroidx/media3/common/h;->t2(II)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-interface {p0, v0, v1}, Landroidx/media3/common/x0;->Y(II)V

    return-void
.end method

.method public final w0(I)Z
    .locals 1

    invoke-interface {p0}, Landroidx/media3/common/x0;->W0()Landroidx/media3/common/x0$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/x0$c;->c(I)Z

    move-result p1

    return p1
.end method

.method public final y()Landroidx/media3/common/k0;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-interface {p0}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    iget-object v2, p0, Landroidx/media3/common/h;->b1:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    :goto_0
    return-object v0
.end method
