.class public Landroidx/media3/exoplayer/source/chunk/j;
.super Landroidx/media3/exoplayer/source/chunk/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final o:I

.field private final p:J

.field private final q:Landroidx/media3/exoplayer/source/chunk/f;

.field private r:J

.field private volatile s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;JJJJJIJLandroidx/media3/exoplayer/source/chunk/f;)V
    .locals 3
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Landroidx/media3/exoplayer/source/chunk/a;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p16

    iput v1, v0, Landroidx/media3/exoplayer/source/chunk/j;->o:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, Landroidx/media3/exoplayer/source/chunk/j;->p:J

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/media3/exoplayer/source/chunk/j;->q:Landroidx/media3/exoplayer/source/chunk/f;

    return-void
.end method

.method private o(Landroidx/media3/exoplayer/source/chunk/c;)V
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    iget-object v0, v0, Landroidx/media3/common/x;->n:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/s0;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    iget v1, v0, Landroidx/media3/common/x;->L:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    iget v3, v0, Landroidx/media3/common/x;->M:I

    if-le v3, v2, :cond_3

    :cond_1
    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    iget v0, v0, Landroidx/media3/common/x;->M:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/media3/exoplayer/source/chunk/c;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->d:Landroidx/media3/common/x;

    iget v3, v0, Landroidx/media3/common/x;->L:I

    iget v0, v0, Landroidx/media3/common/x;->M:I

    mul-int/2addr v0, v3

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/chunk/e;->h:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/source/chunk/e;->g:J

    sub-long/2addr v3, v5

    int-to-long v5, v0

    div-long v10, v3, v5

    :goto_0
    if-ge v2, v0, :cond_3

    int-to-long v3, v2

    mul-long v4, v3, v10

    new-instance v3, Landroidx/media3/common/util/n0;

    invoke-direct {v3}, Landroidx/media3/common/util/n0;-><init>()V

    invoke-interface {p1, v3, v1}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/a;->j()Landroidx/media3/exoplayer/source/chunk/c;

    move-result-object v0

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/j;->r:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/j;->p:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/chunk/c;->c(J)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/j;->q:Landroidx/media3/exoplayer/source/chunk/f;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/chunk/j;->m(Landroidx/media3/exoplayer/source/chunk/c;)Landroidx/media3/exoplayer/source/chunk/f$b;

    move-result-object v4

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/a;->k:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

    move-wide v1, v5

    goto :goto_0

    :cond_0
    iget-wide v7, p0, Landroidx/media3/exoplayer/source/chunk/j;->p:J

    sub-long/2addr v1, v7

    :goto_0
    iget-wide v7, p0, Landroidx/media3/exoplayer/source/chunk/a;->l:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/chunk/j;->p:J

    sub-long/2addr v7, v5

    :goto_1
    move-wide v5, v1

    invoke-interface/range {v3 .. v8}, Landroidx/media3/exoplayer/source/chunk/f;->e(Landroidx/media3/exoplayer/source/chunk/f$b;JJ)V

    :cond_2
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/j;->r:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/datasource/u;->e(J)Landroidx/media3/datasource/u;

    move-result-object v1

    new-instance v8, Landroidx/media3/extractor/i;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    iget-wide v4, v1, Landroidx/media3/datasource/u;->g:J

    invoke-virtual {v3, v1}, Landroidx/media3/datasource/i1;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/m;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/chunk/j;->s:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/j;->q:Landroidx/media3/exoplayer/source/chunk/f;

    invoke-interface {v1, v8}, Landroidx/media3/exoplayer/source/chunk/f;->a(Landroidx/media3/extractor/s;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/chunk/j;->o(Landroidx/media3/exoplayer/source/chunk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v2, v2, Landroidx/media3/datasource/u;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/j;->p()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {v0}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->s:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->t:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    invoke-interface {v8}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v3, v3, Landroidx/media3/datasource/u;->g:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/j;->r:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/j;->p()V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {v1}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->s:Z

    return-void
.end method

.method public g()J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/m;->j:J

    iget v2, p0, Landroidx/media3/exoplayer/source/chunk/j;->o:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->t:Z

    return v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->r:J

    return-wide v0
.end method

.method protected m(Landroidx/media3/exoplayer/source/chunk/c;)Landroidx/media3/exoplayer/source/chunk/f$b;
    .locals 0

    return-object p1
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/j;->s:Z

    return v0
.end method

.method protected p()V
    .locals 0
    .annotation build Lv5/g;
    .end annotation

    return-void
.end method
