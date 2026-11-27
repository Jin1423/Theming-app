.class final Landroidx/media3/exoplayer/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/y3$a;
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/String; = "MediaPeriodHolder"


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/q0;

.field public final b:Ljava/lang/Object;

.field public final c:[Landroidx/media3/exoplayer/source/p1;

.field public final d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroidx/media3/exoplayer/z3;

.field public i:Z

.field private final j:[Z

.field private final k:[Landroidx/media3/exoplayer/z4;

.field private final l:Landroidx/media3/exoplayer/trackselection/k0;

.field private final m:Landroidx/media3/exoplayer/q4;

.field private n:Landroidx/media3/exoplayer/y3;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private o:Landroidx/media3/exoplayer/source/e2;

.field private p:Landroidx/media3/exoplayer/trackselection/l0;

.field private q:J


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/z4;JLandroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/z3;Landroidx/media3/exoplayer/trackselection/l0;J)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    move-wide v3, p2

    iput-wide v3, v0, Landroidx/media3/exoplayer/y3;->q:J

    move-object v3, p4

    iput-object v3, v0, Landroidx/media3/exoplayer/y3;->l:Landroidx/media3/exoplayer/trackselection/k0;

    move-object/from16 v3, p6

    iput-object v3, v0, Landroidx/media3/exoplayer/y3;->m:Landroidx/media3/exoplayer/q4;

    iget-object v4, v2, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v5, v4, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/media3/exoplayer/y3;->b:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    move-wide/from16 v5, p9

    iput-wide v5, v0, Landroidx/media3/exoplayer/y3;->d:J

    sget-object v5, Landroidx/media3/exoplayer/source/e2;->e:Landroidx/media3/exoplayer/source/e2;

    iput-object v5, v0, Landroidx/media3/exoplayer/y3;->o:Landroidx/media3/exoplayer/source/e2;

    move-object/from16 v5, p8

    iput-object v5, v0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    array-length v5, v1

    new-array v5, v5, [Landroidx/media3/exoplayer/source/p1;

    iput-object v5, v0, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v1, v1

    new-array v1, v1, [Z

    iput-object v1, v0, Landroidx/media3/exoplayer/y3;->j:[Z

    iget-wide v5, v2, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v7, v2, Landroidx/media3/exoplayer/z3;->d:J

    iget-boolean v9, v2, Landroidx/media3/exoplayer/z3;->f:Z

    move-object v1, v4

    move-object/from16 v2, p6

    move-object v3, p5

    move-wide v4, v5

    move-wide v6, v7

    move v8, v9

    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/y3;->f(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/upstream/b;JJZ)Landroidx/media3/exoplayer/source/q0;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    return-void
.end method

.method private c([Landroidx/media3/exoplayer/source/p1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/z4;->h()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/media3/exoplayer/source/u;

    invoke-direct {v1}, Landroidx/media3/exoplayer/source/u;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static f(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/upstream/b;JJZ)Landroidx/media3/exoplayer/source/q0;
    .locals 7

    invoke-virtual {p1, p0, p2, p3, p4}, Landroidx/media3/exoplayer/q4;->i(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object v1

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p5, p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/media3/exoplayer/source/d;

    xor-int/lit8 v2, p7, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/d;-><init>(Landroidx/media3/exoplayer/source/q0;ZJJ)V

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method private g()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    iget v2, v1, Landroidx/media3/exoplayer/trackselection/l0;->a:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v2, v2, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/c0;->d()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private h([Landroidx/media3/exoplayer/source/p1;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/z4;->h()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private i()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    iget v2, v1, Landroidx/media3/exoplayer/trackselection/l0;->a:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v2, v2, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/c0;->q()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private u()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->n:Landroidx/media3/exoplayer/y3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static y(Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    :try_start_0
    instance-of v0, p1, Landroidx/media3/exoplayer/source/d;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/source/d;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/d;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/q4;->C(Landroidx/media3/exoplayer/source/q0;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/q4;->C(Landroidx/media3/exoplayer/source/q0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {p1, v0, p0}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/y3;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/y3;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->n:Landroidx/media3/exoplayer/y3;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->g()V

    iput-object p1, p0, Landroidx/media3/exoplayer/y3;->n:Landroidx/media3/exoplayer/y3;

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->i()V

    return-void
.end method

.method public B(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/y3;->q:J

    return-void
.end method

.method public C(J)J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/y3;->m()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public D(J)J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/y3;->m()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public E()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    instance-of v1, v0, Landroidx/media3/exoplayer/source/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v1, v1, Landroidx/media3/exoplayer/z3;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Landroidx/media3/exoplayer/source/d;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/source/d;->w(JJ)V

    :cond_1
    return-void
.end method

.method public a(Landroidx/media3/exoplayer/trackselection/l0;JZ)J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    array-length v0, v0

    new-array v6, v0, [Z

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/y3;->b(Landroidx/media3/exoplayer/trackselection/l0;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Landroidx/media3/exoplayer/trackselection/l0;JZ[Z)J
    .locals 13

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Landroidx/media3/exoplayer/trackselection/l0;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Landroidx/media3/exoplayer/y3;->j:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    invoke-virtual {p1, v6, v3}, Landroidx/media3/exoplayer/trackselection/l0;->b(Landroidx/media3/exoplayer/trackselection/l0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/y3;->h([Landroidx/media3/exoplayer/source/p1;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->g()V

    iput-object v1, v0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->i()V

    iget-object v6, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    iget-object v7, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v8, v0, Landroidx/media3/exoplayer/y3;->j:[Z

    iget-object v9, v0, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    move-object/from16 v10, p5

    move-wide v11, p2

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide v3

    iget-object v6, v0, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    invoke-direct {p0, v6}, Landroidx/media3/exoplayer/y3;->c([Landroidx/media3/exoplayer/source/p1;)V

    iput-boolean v2, v0, Landroidx/media3/exoplayer/y3;->g:Z

    move v6, v2

    :goto_2
    iget-object v7, v0, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    aget-object v7, v7, v6

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v7

    invoke-static {v7}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v7, v0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    aget-object v7, v7, v6

    invoke-interface {v7}, Landroidx/media3/exoplayer/z4;->h()I

    move-result v7

    const/4 v8, -0x2

    if-eq v7, v8, :cond_4

    iput-boolean v5, v0, Landroidx/media3/exoplayer/y3;->g:Z

    goto :goto_4

    :cond_2
    iget-object v7, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v7, v7, v6

    if-nez v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    invoke-static {v7}, Landroidx/media3/common/util/a;->i(Z)V

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-wide v3
.end method

.method public d(Landroidx/media3/exoplayer/z3;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v0, v0, Landroidx/media3/exoplayer/z3;->e:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/z3;->e:J

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/b4;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v1, v0, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v3, p1, Landroidx/media3/exoplayer/z3;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Landroidx/media3/exoplayer/r3;)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->u()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    return-void
.end method

.method public j()J
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v0, v0, Landroidx/media3/exoplayer/z3;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->g:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v3, v0, Landroidx/media3/exoplayer/z3;->e:J

    :cond_2
    return-wide v3
.end method

.method public k()Landroidx/media3/exoplayer/y3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->n:Landroidx/media3/exoplayer/y3;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->d()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/y3;->q:J

    return-wide v0
.end method

.method public n()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v0, v0, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/y3;->q:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public o()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->o:Landroidx/media3/exoplayer/source/e2;

    return-object v0
.end method

.method public p()Landroidx/media3/exoplayer/trackselection/l0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->p:Landroidx/media3/exoplayer/trackselection/l0;

    return-object v0
.end method

.method public q(FLandroidx/media3/common/w3;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/y3;->o:Landroidx/media3/exoplayer/source/e2;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/y3;->z(FLandroidx/media3/common/w3;Z)Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v0, p2, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide p2, p2, Landroidx/media3/exoplayer/z3;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Landroidx/media3/exoplayer/y3;->a(Landroidx/media3/exoplayer/trackselection/l0;JZ)J

    move-result-wide p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/y3;->q:J

    iget-object p3, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v2, p3, Landroidx/media3/exoplayer/z3;->b:J

    sub-long/2addr v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/y3;->q:J

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/z3;->b(J)Landroidx/media3/exoplayer/z3;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    return-void
.end method

.method public r()Z
    .locals 5

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->p()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/media3/exoplayer/source/p1;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public s()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/y3;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/y3;->j()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v2, v2, Landroidx/media3/exoplayer/z3;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/y3;->d:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/y3;->e:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    return-void
.end method

.method public w(J)V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->u()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->h(J)V

    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/y3;->g()V

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->m:Landroidx/media3/exoplayer/q4;

    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/y3;->y(Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public z(FLandroidx/media3/common/w3;Z)Landroidx/media3/exoplayer/trackselection/l0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/y3;->l:Landroidx/media3/exoplayer/trackselection/k0;

    iget-object v1, p0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/y3;->o()Landroidx/media3/exoplayer/source/e2;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v3, v3, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0, v1, v2, v3, p2}, Landroidx/media3/exoplayer/trackselection/k0;->k([Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p2, Landroidx/media3/exoplayer/trackselection/l0;->a:I

    if-ge v1, v2, :cond_4

    invoke-virtual {p2, v1}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p2, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v2, v2, v1

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/y3;->k:[Landroidx/media3/exoplayer/z4;

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/z4;->h()I

    move-result v2

    const/4 v4, -0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/media3/common/util/a;->i(Z)V

    goto :goto_3

    :cond_2
    iget-object v2, p2, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v2, v2, v1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    invoke-static {v3}, Landroidx/media3/common/util/a;->i(Z)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p2, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v1

    :goto_4
    if-ge v0, v2, :cond_6

    aget-object v3, v1, v0

    if-eqz v3, :cond_5

    invoke-interface {v3, p1}, Landroidx/media3/exoplayer/trackselection/c0;->j(F)V

    invoke-interface {v3, p3}, Landroidx/media3/exoplayer/trackselection/c0;->p(Z)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-object p2
.end method
