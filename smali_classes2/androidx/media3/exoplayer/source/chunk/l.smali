.class public final Landroidx/media3/exoplayer/source/chunk/l;
.super Landroidx/media3/exoplayer/source/chunk/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final j:Landroidx/media3/exoplayer/source/chunk/f;

.field private k:Landroidx/media3/exoplayer/source/chunk/f$b;

.field private l:Landroidx/media3/extractor/g;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private m:J

.field private volatile n:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;Landroidx/media3/exoplayer/source/chunk/f;)V
    .locals 11
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/source/chunk/e;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ILandroidx/media3/common/x;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, Landroidx/media3/exoplayer/source/chunk/l;->j:Landroidx/media3/exoplayer/source/chunk/f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/l;->j:Landroidx/media3/exoplayer/source/chunk/f;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/l;->k:Landroidx/media3/exoplayer/source/chunk/f$b;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface/range {v1 .. v6}, Landroidx/media3/exoplayer/source/chunk/f;->e(Landroidx/media3/exoplayer/source/chunk/f$b;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/l;->m:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/datasource/u;->e(J)Landroidx/media3/datasource/u;

    move-result-object v0

    new-instance v7, Landroidx/media3/extractor/i;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    iget-wide v3, v0, Landroidx/media3/datasource/u;->g:J

    invoke-virtual {v2, v0}, Landroidx/media3/datasource/i1;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/m;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->j:Landroidx/media3/exoplayer/source/chunk/f;

    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/chunk/f;->a(Landroidx/media3/extractor/s;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-interface {v7}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v2, v2, Landroidx/media3/datasource/u;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->m:J

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->j:Landroidx/media3/exoplayer/source/chunk/f;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/chunk/f;->c()Landroidx/media3/extractor/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->l:Landroidx/media3/extractor/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {v0}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-interface {v7}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/e;->b:Landroidx/media3/datasource/u;

    iget-wide v3, v3, Landroidx/media3/datasource/u;->g:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/l;->m:J

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/l;->j:Landroidx/media3/exoplayer/source/chunk/f;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/chunk/f;->c()Landroidx/media3/extractor/g;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/chunk/l;->l:Landroidx/media3/extractor/g;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/e;->i:Landroidx/media3/datasource/i1;

    invoke-static {v1}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->n:Z

    return-void
.end method

.method public g()Landroidx/media3/extractor/g;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/l;->l:Landroidx/media3/extractor/g;

    return-object v0
.end method

.method public h(Landroidx/media3/exoplayer/source/chunk/f$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/l;->k:Landroidx/media3/exoplayer/source/chunk/f$b;

    return-void
.end method
