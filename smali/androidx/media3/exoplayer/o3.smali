.class public Landroidx/media3/exoplayer/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/y4;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/y4;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->C()Z

    move-result v0

    return v0
.end method

.method public F(JJ)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/y4;->F(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public G(Landroidx/media3/common/w3;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/y4;->G(Landroidx/media3/common/w3;)V

    return-void
.end method

.method public I()Landroidx/media3/exoplayer/z4;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->I()Landroidx/media3/exoplayer/z4;

    move-result-object v0

    return-object v0
.end method

.method public M(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/y4;->M(FF)V

    return-void
.end method

.method public P()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->P()J

    move-result-wide v0

    return-wide v0
.end method

.method public Q(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/y4;->Q(J)V

    return-void
.end method

.method public R()Landroidx/media3/exoplayer/s3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->R()Landroidx/media3/exoplayer/s3;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->d()V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->f()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->g()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->getState()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->h()I

    move-result v0

    return v0
.end method

.method public j(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/y4;->j(JJ)V

    return-void
.end method

.method public k()Landroidx/media3/exoplayer/source/p1;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->k()Landroidx/media3/exoplayer/source/p1;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->l()Z

    move-result v0

    return v0
.end method

.method public n(Landroidx/media3/exoplayer/b5;[Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JZZJJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-interface/range {v1 .. v13}, Landroidx/media3/exoplayer/y4;->n(Landroidx/media3/exoplayer/b5;[Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JZZJJLandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method public p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/y4;->p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->q()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->release()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->reset()V

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->stop()V

    return-void
.end method

.method public x(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/v4$b;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public y([Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Landroidx/media3/exoplayer/y4;->y([Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JJLandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method public z()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/o3;->a:Landroidx/media3/exoplayer/y4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4;->z()V

    return-void
.end method
