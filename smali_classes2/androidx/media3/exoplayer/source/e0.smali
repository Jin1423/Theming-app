.class public final Landroidx/media3/exoplayer/source/e0;
.super Landroidx/media3/exoplayer/source/f2;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/e0$a;,
        Landroidx/media3/exoplayer/source/e0$b;
    }
.end annotation


# instance fields
.field private final m:Z

.field private final n:Landroidx/media3/common/w3$d;

.field private final o:Landroidx/media3/common/w3$b;

.field private p:Landroidx/media3/exoplayer/source/e0$a;

.field private q:Landroidx/media3/exoplayer/source/d0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;Z)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/f2;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->R()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/e0;->m:Z

    new-instance p2, Landroidx/media3/common/w3$d;

    invoke-direct {p2}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/e0;->n:Landroidx/media3/common/w3$d;

    new-instance p2, Landroidx/media3/common/w3$b;

    invoke-direct {p2}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/e0;->o:Landroidx/media3/common/w3$b;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->V()Landroidx/media3/common/w3;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1, p1}, Landroidx/media3/exoplayer/source/e0$a;->C(Landroidx/media3/common/w3;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->t:Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/r0;->m()Landroidx/media3/common/k0;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/source/e0$a;->B(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    :goto_1
    return-void
.end method

.method private S0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/e0$a;->z(Landroidx/media3/exoplayer/source/e0$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/e0$a;->z(Landroidx/media3/exoplayer/source/e0$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/source/e0$a;->h:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private T0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/e0$a;->z(Landroidx/media3/exoplayer/source/e0$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/media3/exoplayer/source/e0$a;->h:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/e0$a;->z(Landroidx/media3/exoplayer/source/e0$a;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private V0(J)Z
    .locals 5
    .annotation runtime Lrd/m;
        value = {
            "unpreparedMaskingMediaPeriod"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object v2, v0, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/e0$a;->f(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/e0;->o:Landroidx/media3/common/w3$b;

    invoke-virtual {v2, v1, v3}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/common/w3$b;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/d0;->u(J)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/source/d0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/d0;->w()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    :cond_0
    return-void
.end method

.method protected G0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/e0;->S0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/r0$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    return-object p1
.end method

.method public L(Landroidx/media3/common/k0;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    new-instance v1, Landroidx/media3/exoplayer/source/a2;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/z;->e:Landroidx/media3/common/w3;

    invoke-direct {v1, v2, p1}, Landroidx/media3/exoplayer/source/a2;-><init>(Landroidx/media3/common/w3;Landroidx/media3/common/k0;)V

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/e0$a;->A(Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/source/e0$a;->B(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->L(Landroidx/media3/common/k0;)V

    return-void
.end method

.method protected M0(Landroidx/media3/common/w3;)V
    .locals 14

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/e0$a;->A(Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/d0;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/e0;->V0(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/e0$a;->A(Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/media3/common/w3$d;->q:Ljava/lang/Object;

    sget-object v1, Landroidx/media3/exoplayer/source/e0$a;->h:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/source/e0$a;->C(Landroidx/media3/common/w3;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->n:Landroidx/media3/common/w3$d;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->n:Landroidx/media3/common/w3$d;

    invoke-virtual {v0}, Landroidx/media3/common/w3$d;->d()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->n:Landroidx/media3/common/w3$d;

    iget-object v0, v0, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/d0;->o()J

    move-result-wide v4

    iget-object v6, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object v7, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    iget-object v7, v7, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v7, v7, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/media3/exoplayer/source/e0;->o:Landroidx/media3/common/w3$b;

    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/source/z;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object v6, p0, Landroidx/media3/exoplayer/source/e0;->o:Landroidx/media3/common/w3$b;

    invoke-virtual {v6}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/e0;->n:Landroidx/media3/common/w3$d;

    invoke-virtual {v4, v1, v5}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/w3$d;->d()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-eqz v1, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    iget-object v9, p0, Landroidx/media3/exoplayer/source/e0;->n:Landroidx/media3/common/w3$d;

    iget-object v10, p0, Landroidx/media3/exoplayer/source/e0;->o:Landroidx/media3/common/w3$b;

    const/4 v11, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/e0;->t:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/e0$a;->A(Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {p1, v0, v2}, Landroidx/media3/exoplayer/source/e0$a;->C(Landroidx/media3/common/w3;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/media3/exoplayer/source/e0$a;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    if-eqz p1, :cond_5

    invoke-direct {p0, v3, v4}, Landroidx/media3/exoplayer/source/e0;->V0(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/e0;->T0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/r0$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->t:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->s:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/d0;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/d0;->b(Landroidx/media3/exoplayer/source/r0$b;)V

    :cond_6
    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public P0()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->r:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f2;->O0()V

    :cond_0
    return-void
.end method

.method public R0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/d0;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/d0;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/d0;-><init>(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/d0;->x(Landroidx/media3/exoplayer/source/r0;)V

    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/e0;->s:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/e0;->T0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/source/r0$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/d0;->b(Landroidx/media3/exoplayer/source/r0$b;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/e0;->q:Landroidx/media3/exoplayer/source/d0;

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/e0;->r:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/e0;->r:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/f2;->O0()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public U0()Landroidx/media3/common/w3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/e0;->p:Landroidx/media3/exoplayer/source/e0$a;

    return-object v0
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f2;->k:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->W(Landroidx/media3/common/k0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/e0;->R0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/d0;

    move-result-object p1

    return-object p1
.end method

.method public s0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->s:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/e0;->r:Z

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->s0()V

    return-void
.end method
