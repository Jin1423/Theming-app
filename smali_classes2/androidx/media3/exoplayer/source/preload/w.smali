.class final Landroidx/media3/exoplayer/source/preload/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/preload/w$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/q0;

.field public b:Z

.field private c:Z

.field private d:Landroidx/media3/exoplayer/source/q0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Landroidx/media3/exoplayer/source/preload/w$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/source/preload/w;)Landroidx/media3/exoplayer/source/q0$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/preload/w;->d:Landroidx/media3/exoplayer/source/q0$a;

    return-object p0
.end method

.method private static f(Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/exoplayer/trackselection/c0;)Z
    .locals 4

    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v0

    invoke-interface {p1}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v0

    invoke-interface {p1}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/h0;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v2

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/trackselection/h0;->g(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method private static n([Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/exoplayer/source/preload/w$b;)Z
    .locals 9

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/preload/w$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/w$b;->a:[Landroidx/media3/exoplayer/trackselection/c0;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_6

    aget-object v4, p0, v2

    aget-object v5, v0, v2

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, p1, Landroidx/media3/exoplayer/source/preload/w$b;->b:[Z

    aput-boolean v1, v6, v2

    const/4 v6, 0x1

    if-nez v4, :cond_1

    iget-object v3, p1, Landroidx/media3/exoplayer/source/preload/w$b;->a:[Landroidx/media3/exoplayer/trackselection/c0;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    :goto_1
    move v3, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    iget-object v3, p1, Landroidx/media3/exoplayer/source/preload/w$b;->a:[Landroidx/media3/exoplayer/trackselection/c0;

    aput-object v4, v3, v2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, Landroidx/media3/exoplayer/source/preload/w;->f(Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/exoplayer/trackselection/c0;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v3, p1, Landroidx/media3/exoplayer/source/preload/w$b;->a:[Landroidx/media3/exoplayer/trackselection/c0;

    aput-object v4, v3, v2

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v7

    iget v7, v7, Landroidx/media3/common/y3;->c:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/h0;->n()Landroidx/media3/common/y3;

    move-result-object v7

    iget v7, v7, Landroidx/media3/common/y3;->c:I

    if-eq v7, v6, :cond_5

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/c0;->s()I

    move-result v7

    invoke-interface {v5}, Landroidx/media3/exoplayer/trackselection/c0;->s()I

    move-result v5

    if-ne v7, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p1, Landroidx/media3/exoplayer/source/preload/w$b;->a:[Landroidx/media3/exoplayer/trackselection/c0;

    aput-object v4, v3, v2

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v4, p1, Landroidx/media3/exoplayer/source/preload/w$b;->b:[Z

    aput-boolean v6, v4, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v3
.end method

.method private q(J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/w;->c:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    new-instance v1, Landroidx/media3/exoplayer/source/preload/w$a;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/preload/w$a;-><init>(Landroidx/media3/exoplayer/source/preload/w;)V

    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    return-void
.end method

.method private u([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v4, p3

    iget-object v1, v0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide v1

    return-wide v1

    :cond_0
    array-length v2, v4

    iget-object v1, v1, Landroidx/media3/exoplayer/source/preload/w$b;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v1, v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v1, v0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    iget-wide v6, v1, Landroidx/media3/exoplayer/source/preload/w$b;->e:J

    cmp-long v2, p5, v6

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    move v1, v5

    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/preload/w$b;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    aput-object v2, v4, v1

    aput-boolean v5, p2, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput-object v6, v0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide v1

    return-wide v1

    :cond_4
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/preload/w$b;

    iget-wide v7, v1, Landroidx/media3/exoplayer/source/preload/w$b;->e:J

    iget-object v2, v1, Landroidx/media3/exoplayer/source/preload/w$b;->d:[Z

    move-object v9, p1

    invoke-static {p1, v1}, Landroidx/media3/exoplayer/source/preload/w;->n([Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/exoplayer/source/preload/w$b;)Z

    move-result v9

    if-eqz v9, :cond_6

    array-length v2, v2

    new-array v2, v2, [Z

    iget-object v7, v0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    iget-object v8, v1, Landroidx/media3/exoplayer/source/preload/w$b;->a:[Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v9, v1, Landroidx/media3/exoplayer/source/preload/w$b;->b:[Z

    iget-object v10, v1, Landroidx/media3/exoplayer/source/preload/w$b;->c:[Landroidx/media3/exoplayer/source/p1;

    iget-wide v12, v1, Landroidx/media3/exoplayer/source/preload/w$b;->e:J

    move-object v11, v2

    invoke-interface/range {v7 .. v13}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide v7

    move v9, v5

    :goto_2
    iget-object v10, v1, Landroidx/media3/exoplayer/source/preload/w$b;->b:[Z

    array-length v11, v10

    if-ge v9, v11, :cond_6

    aget-boolean v10, v10, v9

    if-eqz v10, :cond_5

    aput-boolean v3, v2, v9

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v1, Landroidx/media3/exoplayer/source/preload/w$b;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v3, v1

    invoke-static {v1, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v2

    move-object/from16 v3, p4

    invoke-static {v2, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    return-wide v7
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->a()Z

    move-result v0

    return v0
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    move-result p1

    return p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->e(JLandroidx/media3/exoplayer/e5;)J

    move-result-wide p1

    return-wide p1
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->h(J)V

    return-void
.end method

.method public i()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/w;->b:Z

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/w$b;->c:[Landroidx/media3/exoplayer/source/p1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroidx/media3/exoplayer/source/p1;->b()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->k(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroidx/media3/exoplayer/source/preload/w;->u([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public o(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/w;->d:Landroidx/media3/exoplayer/source/q0$a;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/w;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    :cond_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/preload/w;->c:Z

    if-nez p1, :cond_1

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/source/preload/w;->q(J)V

    :cond_1
    return-void
.end method

.method public p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->p()V

    return-void
.end method

.method public r([Landroidx/media3/exoplayer/trackselection/c0;J)J
    .locals 11

    array-length v0, p1

    new-array v0, v0, [Landroidx/media3/exoplayer/source/p1;

    array-length v1, p1

    new-array v8, v1, [Z

    array-length v1, p1

    new-array v9, v1, [Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, v9

    move-object v4, v0

    move-object v5, v8

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/source/preload/w;->u([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide p2

    new-instance v10, Landroidx/media3/exoplayer/source/preload/w$b;

    move-object v1, v10

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/source/preload/w$b;-><init>([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)V

    iput-object v10, p0, Landroidx/media3/exoplayer/source/preload/w;->e:Landroidx/media3/exoplayer/source/preload/w$b;

    return-wide p2
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/w;->d:Landroidx/media3/exoplayer/source/q0$a;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/preload/w;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/preload/w;->c:Z

    if-nez p1, :cond_1

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/source/preload/w;->q(J)V

    :cond_1
    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    return-object v0
.end method

.method public v(JZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    return-void
.end method
