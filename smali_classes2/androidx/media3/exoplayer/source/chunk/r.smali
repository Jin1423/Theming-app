.class public final Landroidx/media3/exoplayer/source/chunk/r;
.super Landroidx/media3/exoplayer/source/chunk/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final o:I

.field private final p:Landroidx/media3/common/x;

.field private q:J

.field private r:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;JJJILandroidx/media3/common/x;)V
    .locals 16
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Landroidx/media3/exoplayer/source/chunk/a;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Landroidx/media3/exoplayer/source/chunk/r;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Landroidx/media3/exoplayer/source/chunk/r;->p:Landroidx/media3/common/x;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/a;->j()Landroidx/media3/exoplayer/source/chunk/c;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/chunk/c;->c(J)V

    iget v1, p0, Landroidx/media3/exoplayer/source/chunk/r;->o:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/source/chunk/c;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/r;->p:Landroidx/media3/common/x;

    invoke-interface {v3, v0}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/chunk/r;->q:J

    invoke-virtual {v0, v4, v5}, Landroidx/media3/datasource/u;->e(J)Landroidx/media3/datasource/u;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-virtual {v1, v0}, Landroidx/media3/datasource/i1;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/chunk/r;->q:J

    add-long/2addr v0, v4

    :cond_0
    move-wide v8, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_0
    new-instance v0, Landroidx/media3/extractor/i;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    iget-wide v6, p0, Landroidx/media3/exoplayer/source/chunk/r;->q:J

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/m;JJ)V

    :goto_1
    const/4 v1, -0x1

    const/4 v10, 0x1

    if-eq v2, v1, :cond_1

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/chunk/r;->q:J

    int-to-long v1, v2

    add-long/2addr v4, v1

    iput-wide v4, p0, Landroidx/media3/exoplayer/source/chunk/r;->q:J

    const v1, 0x7fffffff

    invoke-interface {v3, v0, v1, v10}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result v2

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/r;->q:J

    long-to-int v7, v0

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/chunk/e;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {v0}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    iput-boolean v10, p0, Landroidx/media3/exoplayer/source/chunk/r;->r:Z

    return-void

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {v1}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/r;->r:Z

    return v0
.end method
