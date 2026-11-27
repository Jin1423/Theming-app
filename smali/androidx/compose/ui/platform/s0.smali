.class final Landroidx/compose/ui/platform/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:Landroidx/compose/ui/text/font/j0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/text/font/g0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/text/font/h0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroidx/compose/ui/text/font/w;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:J

.field private i:Landroidx/compose/ui/text/style/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Landroidx/compose/ui/text/style/j;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Lc0/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:J

.field private m:Landroidx/compose/ui/text/style/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Landroidx/compose/ui/graphics/h3;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method private constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 3
    iput-wide v1, v0, Landroidx/compose/ui/platform/s0;->a:J

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Landroidx/compose/ui/platform/s0;->b:J

    move-object v1, p5

    .line 5
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->c:Landroidx/compose/ui/text/font/j0;

    move-object v1, p6

    .line 6
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->d:Landroidx/compose/ui/text/font/g0;

    move-object v1, p7

    .line 7
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->e:Landroidx/compose/ui/text/font/h0;

    move-object v1, p8

    .line 8
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->f:Landroidx/compose/ui/text/font/w;

    move-object v1, p9

    .line 9
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->g:Ljava/lang/String;

    move-wide v1, p10

    .line 10
    iput-wide v1, v0, Landroidx/compose/ui/platform/s0;->h:J

    move-object v1, p12

    .line 11
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->i:Landroidx/compose/ui/text/style/a;

    move-object/from16 v1, p13

    .line 12
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->j:Landroidx/compose/ui/text/style/j;

    move-object/from16 v1, p14

    .line 13
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->k:Lc0/f;

    move-wide/from16 v1, p15

    .line 14
    iput-wide v1, v0, Landroidx/compose/ui/platform/s0;->l:J

    move-object/from16 v1, p17

    .line 15
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->m:Landroidx/compose/ui/text/style/g;

    move-object/from16 v1, p18

    .line 16
    iput-object v1, v0, Landroidx/compose/ui/platform/s0;->n:Landroidx/compose/ui/graphics/h3;

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;ILkotlin/jvm/internal/u;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 17
    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 18
    sget-object v3, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 19
    sget-object v11, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v11

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    .line 20
    sget-object v6, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v16

    goto :goto_b

    :cond_b
    move-wide/from16 v16, p15

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v0, p18

    :goto_d
    const/16 v18, 0x0

    move-object/from16 p20, v18

    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-object/from16 p18, v6

    move-object/from16 p19, v0

    .line 21
    invoke-direct/range {p1 .. p20}, Landroidx/compose/ui/platform/s0;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Landroidx/compose/ui/platform/s0;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;)V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/text/style/g;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->m:Landroidx/compose/ui/text/style/g;

    return-void
.end method

.method public final B(Landroidx/compose/ui/text/style/j;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->j:Landroidx/compose/ui/text/style/j;

    return-void
.end method

.method public final C()Landroidx/compose/ui/text/z;
    .locals 25
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    new-instance v21, Landroidx/compose/ui/text/z;

    move-object/from16 v1, v21

    iget-wide v2, v0, Landroidx/compose/ui/platform/s0;->a:J

    iget-wide v4, v0, Landroidx/compose/ui/platform/s0;->b:J

    iget-object v6, v0, Landroidx/compose/ui/platform/s0;->c:Landroidx/compose/ui/text/font/j0;

    iget-object v7, v0, Landroidx/compose/ui/platform/s0;->d:Landroidx/compose/ui/text/font/g0;

    iget-object v8, v0, Landroidx/compose/ui/platform/s0;->e:Landroidx/compose/ui/text/font/h0;

    iget-object v9, v0, Landroidx/compose/ui/platform/s0;->f:Landroidx/compose/ui/text/font/w;

    iget-object v10, v0, Landroidx/compose/ui/platform/s0;->g:Ljava/lang/String;

    iget-wide v11, v0, Landroidx/compose/ui/platform/s0;->h:J

    iget-object v13, v0, Landroidx/compose/ui/platform/s0;->i:Landroidx/compose/ui/text/style/a;

    iget-object v14, v0, Landroidx/compose/ui/platform/s0;->j:Landroidx/compose/ui/text/style/j;

    iget-object v15, v0, Landroidx/compose/ui/platform/s0;->k:Lc0/f;

    move-object/from16 v22, v1

    move-wide/from16 v23, v2

    iget-wide v1, v0, Landroidx/compose/ui/platform/s0;->l:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/ui/platform/s0;->m:Landroidx/compose/ui/text/style/g;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/ui/platform/s0;->n:Landroidx/compose/ui/graphics/h3;

    move-object/from16 v19, v1

    const/16 v20, 0x0

    move-object/from16 v1, v22

    move-wide/from16 v2, v23

    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/z;-><init>(JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Lkotlin/jvm/internal/u;)V

    return-object v21
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/s0;->l:J

    return-wide v0
.end method

.method public final b()Landroidx/compose/ui/text/style/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->i:Landroidx/compose/ui/text/style/a;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/s0;->a:J

    return-wide v0
.end method

.method public final d()Landroidx/compose/ui/text/font/w;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->f:Landroidx/compose/ui/text/font/w;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/s0;->b:J

    return-wide v0
.end method

.method public final g()Landroidx/compose/ui/text/font/g0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->d:Landroidx/compose/ui/text/font/g0;

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/text/font/h0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->e:Landroidx/compose/ui/text/font/h0;

    return-object v0
.end method

.method public final i()Landroidx/compose/ui/text/font/j0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->c:Landroidx/compose/ui/text/font/j0;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/s0;->h:J

    return-wide v0
.end method

.method public final k()Lc0/f;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->k:Lc0/f;

    return-object v0
.end method

.method public final l()Landroidx/compose/ui/graphics/h3;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->n:Landroidx/compose/ui/graphics/h3;

    return-object v0
.end method

.method public final m()Landroidx/compose/ui/text/style/g;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->m:Landroidx/compose/ui/text/style/g;

    return-object v0
.end method

.method public final n()Landroidx/compose/ui/text/style/j;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->j:Landroidx/compose/ui/text/style/j;

    return-object v0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/s0;->l:J

    return-void
.end method

.method public final p(Landroidx/compose/ui/text/style/a;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/style/a;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->i:Landroidx/compose/ui/text/style/a;

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/s0;->a:J

    return-void
.end method

.method public final r(Landroidx/compose/ui/text/font/w;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->f:Landroidx/compose/ui/text/font/w;

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->g:Ljava/lang/String;

    return-void
.end method

.method public final t(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/s0;->b:J

    return-void
.end method

.method public final u(Landroidx/compose/ui/text/font/g0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/g0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->d:Landroidx/compose/ui/text/font/g0;

    return-void
.end method

.method public final v(Landroidx/compose/ui/text/font/h0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/h0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->e:Landroidx/compose/ui/text/font/h0;

    return-void
.end method

.method public final w(Landroidx/compose/ui/text/font/j0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->c:Landroidx/compose/ui/text/font/j0;

    return-void
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/s0;->h:J

    return-void
.end method

.method public final y(Lc0/f;)V
    .locals 0
    .param p1    # Lc0/f;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->k:Lc0/f;

    return-void
.end method

.method public final z(Landroidx/compose/ui/graphics/h3;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->n:Landroidx/compose/ui/graphics/h3;

    return-void
.end method
