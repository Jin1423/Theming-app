.class public final Landroidx/compose/ui/platform/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/os/Parcel;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method private final a()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    return v0
.end method

.method private final b()F
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/a;->e(F)F

    move-result v0

    return v0
.end method

.method private final c()B
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    return v0
.end method

.method private final e()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    return v0
.end method

.method private final i()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method private final j()Landroidx/compose/ui/graphics/h3;
    .locals 8

    new-instance v7, Landroidx/compose/ui/graphics/h3;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d0;->d()J

    move-result-wide v1

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v0

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v3

    invoke-static {v0, v3}, Lt/g;->a(FF)J

    move-result-wide v3

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v5

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/h3;-><init>(JJFLkotlin/jvm/internal/u;)V

    return-object v7
.end method

.method private final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final m()Landroidx/compose/ui/text/style/g;
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->i()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->b()Landroidx/compose/ui/text/style/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/g;->e()I

    move-result v2

    and-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->f()Landroidx/compose/ui/text/style/g;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/g;->e()I

    move-result v5

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->b()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->f()Landroidx/compose/ui/text/style/g;

    move-result-object v2

    filled-new-array {v0, v2}, [Landroidx/compose/ui/text/style/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/style/g$a;->a(Ljava/util/List;)Landroidx/compose/ui/text/style/g;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->b()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->f()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/g$a;->d()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private final n()Landroidx/compose/ui/text/style/j;
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/style/j;

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v1

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/style/j;-><init>(FF)V

    return-object v0
.end method

.method private final p()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final d()J
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/o1;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->c()B

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final g()I
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->c()B

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->c()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->d()I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final h()Landroidx/compose/ui/text/font/j0;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/text/font/j0;

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->i()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/j0;-><init>(I)V

    return-object v0
.end method

.method public final k()Landroidx/compose/ui/text/z;
    .locals 22
    .annotation build Lie/k;
    .end annotation

    new-instance v15, Landroidx/compose/ui/platform/s0;

    move-object v0, v15

    const/16 v19, 0x3fff

    const/16 v20, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v21, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/ui/platform/s0;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;ILkotlin/jvm/internal/u;)V

    move-object/from16 v0, p0

    :goto_0
    iget-object v1, v0, Landroidx/compose/ui/platform/d0;->a:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->c()B

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v2, :cond_1

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->d()J

    move-result-wide v1

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/platform/s0;->q(J)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, v21

    goto/16 :goto_2

    :cond_1
    move-object/from16 v4, v21

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-ne v1, v5, :cond_3

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v6, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->o()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/platform/s0;->t(J)V

    :cond_2
    :goto_1
    move-object/from16 v21, v4

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    const/4 v7, 0x4

    if-ne v1, v5, :cond_4

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v7, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->h()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->w(Landroidx/compose/ui/text/font/j0;)V

    goto :goto_1

    :cond_4
    if-ne v1, v7, :cond_5

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->f()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->c(I)Landroidx/compose/ui/text/font/g0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->u(Landroidx/compose/ui/text/font/g0;)V

    goto :goto_1

    :cond_5
    if-ne v1, v6, :cond_6

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->g()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/h0;->e(I)Landroidx/compose/ui/text/font/h0;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->v(Landroidx/compose/ui/text/font/h0;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x7

    if-ne v1, v2, :cond_8

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v6, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->o()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/platform/s0;->x(J)V

    goto :goto_1

    :cond_8
    if-ne v1, v3, :cond_9

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v7, :cond_d

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->b()F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/style/a;->d(F)Landroidx/compose/ui/text/style/a;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->p(Landroidx/compose/ui/text/style/a;)V

    goto :goto_1

    :cond_9
    const/16 v2, 0x9

    if-ne v1, v2, :cond_a

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v3, :cond_d

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->n()Landroidx/compose/ui/text/style/j;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->B(Landroidx/compose/ui/text/style/j;)V

    goto :goto_1

    :cond_a
    const/16 v2, 0xa

    if-ne v1, v2, :cond_b

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->d()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/platform/s0;->o(J)V

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0xb

    if-ne v1, v2, :cond_c

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    if-lt v1, v7, :cond_d

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->m()Landroidx/compose/ui/text/style/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->A(Landroidx/compose/ui/text/style/g;)V

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->a()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_d

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/platform/d0;->j()Landroidx/compose/ui/graphics/h3;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s0;->z(Landroidx/compose/ui/graphics/h3;)V

    goto/16 :goto_1

    :cond_d
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/platform/s0;->C()Landroidx/compose/ui/text/z;

    move-result-object v1

    return-object v1
.end method

.method public final o()J
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->c()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->c()J

    move-result-wide v0

    :goto_0
    sget-object v2, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-direct {p0}, Landroidx/compose/ui/platform/d0;->e()F

    move-result v2

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/unit/u;->a(FJ)J

    move-result-wide v0

    return-wide v0
.end method
