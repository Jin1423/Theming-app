.class public abstract Landroidx/media3/exoplayer/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/y4;
.implements Landroidx/media3/exoplayer/z4;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:I

.field private final c:Landroidx/media3/exoplayer/n3;

.field private d:Landroidx/media3/exoplayer/b5;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:I

.field private f:Landroidx/media3/exoplayer/analytics/j4;

.field private g:Landroidx/media3/common/util/j;

.field private h:I

.field private i:Landroidx/media3/exoplayer/source/p1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:[Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:J

.field private l:J

.field private m:J

.field private n:Z

.field private o:Z

.field private p:Landroidx/media3/common/w3;

.field private q:Landroidx/media3/exoplayer/z4$f;
    .annotation build Landroidx/annotation/b0;
        value = "lock"
    .end annotation

    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/i;->a:Ljava/lang/Object;

    iput p1, p0, Landroidx/media3/exoplayer/i;->b:I

    new-instance p1, Landroidx/media3/exoplayer/n3;

    invoke-direct {p1}, Landroidx/media3/exoplayer/n3;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/i;->c:Landroidx/media3/exoplayer/n3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/media3/exoplayer/i;->m:J

    sget-object p1, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    iput-object p1, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/common/w3;

    return-void
.end method

.method private r0(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/i;->n:Z

    iput-wide p1, p0, Landroidx/media3/exoplayer/i;->l:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/i;->m:J

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/i;->i0(JZ)V

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/i;->n:Z

    return v0
.end method

.method public final G(Landroidx/media3/common/w3;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/common/w3;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/common/w3;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/i;->p0(Landroidx/media3/common/w3;)V

    :cond_0
    return-void
.end method

.method public final I()Landroidx/media3/exoplayer/z4;
    .locals 0

    return-object p0
.end method

.method public final J(Landroidx/media3/exoplayer/z4$f;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/i;->q:Landroidx/media3/exoplayer/z4$f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final P()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/i;->m:J

    return-wide v0
.end method

.method public final Q(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/i;->r0(JZ)V

    return-void
.end method

.method public R()Landroidx/media3/exoplayer/s3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 1
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/i;->U(Ljava/lang/Throwable;Landroidx/media3/common/x;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method protected final U(Ljava/lang/Throwable;Landroidx/media3/common/x;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .locals 9
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/i;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/i;->o:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/z4;->a(Landroidx/media3/common/x;)I

    move-result v1

    invoke-static {v1}, Landroidx/media3/exoplayer/z4;->S(I)I

    move-result v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/i;->o:Z

    :goto_0
    move v6, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/i;->o:Z

    throw p1

    :catch_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/i;->o:Z

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Landroidx/media3/exoplayer/y4;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Y()I

    move-result v4

    move-object v2, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForRenderer(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/x;IZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    return-object p1
.end method

.method protected final V()Landroidx/media3/common/util/j;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->g:Landroidx/media3/common/util/j;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/j;

    return-object v0
.end method

.method protected final W()Landroidx/media3/exoplayer/b5;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->d:Landroidx/media3/exoplayer/b5;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/b5;

    return-object v0
.end method

.method protected final X()Landroidx/media3/exoplayer/n3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->c:Landroidx/media3/exoplayer/n3;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n3;->a()V

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->c:Landroidx/media3/exoplayer/n3;

    return-object v0
.end method

.method protected final Y()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/i;->e:I

    return v0
.end method

.method protected final Z()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/i;->l:J

    return-wide v0
.end method

.method protected final a0()Landroidx/media3/exoplayer/analytics/j4;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->f:Landroidx/media3/exoplayer/analytics/j4;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/j4;

    return-object v0
.end method

.method protected final b0()[Landroidx/media3/common/x;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->j:[Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/x;

    return-object v0
.end method

.method protected final c0()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/i;->k:J

    return-wide v0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/i;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->c:Landroidx/media3/exoplayer/n3;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n3;->a()V

    iput v1, p0, Landroidx/media3/exoplayer/i;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    iput-object v0, p0, Landroidx/media3/exoplayer/i;->j:[Landroidx/media3/common/x;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/i;->n:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->f0()V

    return-void
.end method

.method protected final d0()Landroidx/media3/common/w3;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->p:Landroidx/media3/common/w3;

    return-object v0
.end method

.method protected final e0()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/i;->n:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p1;->f()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected f0()V
    .locals 0

    return-void
.end method

.method protected g0(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/i;->h:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/i;->b:I

    return v0
.end method

.method protected h0()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Landroidx/media3/exoplayer/i;->q:Landroidx/media3/exoplayer/z4$f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected i0(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method protected j0()V
    .locals 0

    return-void
.end method

.method public final k()Landroidx/media3/exoplayer/source/p1;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    return-object v0
.end method

.method protected final k0()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/i;->q:Landroidx/media3/exoplayer/z4$f;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/z4$f;->a(Landroidx/media3/exoplayer/y4;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final l()Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/i;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected l0()V
    .locals 0

    return-void
.end method

.method protected m0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/b5;[Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JZZJJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object v8, p0

    move/from16 v9, p6

    iget v0, v8, Landroidx/media3/exoplayer/i;->h:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    move-object v0, p1

    iput-object v0, v8, Landroidx/media3/exoplayer/i;->d:Landroidx/media3/exoplayer/b5;

    iput v1, v8, Landroidx/media3/exoplayer/i;->h:I

    move/from16 v0, p7

    invoke-virtual {p0, v9, v0}, Landroidx/media3/exoplayer/i;->g0(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    move-object/from16 v7, p12

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/i;->y([Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JJLandroidx/media3/exoplayer/source/r0$b;)V

    move-wide/from16 v0, p8

    invoke-direct {p0, v0, v1, v9}, Landroidx/media3/exoplayer/i;->r0(JZ)V

    return-void
.end method

.method protected n0()V
    .locals 0

    return-void
.end method

.method protected o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public final p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/i;->e:I

    iput-object p2, p0, Landroidx/media3/exoplayer/i;->f:Landroidx/media3/exoplayer/analytics/j4;

    iput-object p3, p0, Landroidx/media3/exoplayer/i;->g:Landroidx/media3/common/util/j;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->h0()V

    return-void
.end method

.method protected p0(Landroidx/media3/common/w3;)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/i;->n:Z

    return-void
.end method

.method protected final q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/p1;->r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Landroidx/media3/decoder/a;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/i;->m:J

    iget-boolean p1, p0, Landroidx/media3/exoplayer/i;->n:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/i;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide p1, p0, Landroidx/media3/exoplayer/i;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/i;->m:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/x;

    iget-wide v0, p2, Landroidx/media3/common/x;->t:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    iget-wide v1, p2, Landroidx/media3/common/x;->t:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/i;->k:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/x$b;->y0(J)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p2

    iput-object p2, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    :cond_3
    :goto_1
    return p3
.end method

.method public final release()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/i;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->j0()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/i;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->c:Landroidx/media3/exoplayer/n3;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n3;->a()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->l0()V

    return-void
.end method

.method protected s0(J)I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/p1;

    iget-wide v1, p0, Landroidx/media3/exoplayer/i;->k:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/p1;->o(J)I

    move-result p1

    return p1
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/i;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/exoplayer/i;->h:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->m0()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/i;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput v2, p0, Landroidx/media3/exoplayer/i;->h:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->n0()V

    return-void
.end method

.method public x(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public final y([Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/i;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p2, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    iget-wide v0, p0, Landroidx/media3/exoplayer/i;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Landroidx/media3/exoplayer/i;->m:J

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/i;->j:[Landroidx/media3/common/x;

    iput-wide p5, p0, Landroidx/media3/exoplayer/i;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/i;->o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method public final z()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/i;->i:Landroidx/media3/exoplayer/source/p1;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p1;->b()V

    return-void
.end method
