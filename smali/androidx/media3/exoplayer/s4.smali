.class public abstract Landroidx/media3/exoplayer/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/y4;
.implements Landroidx/media3/exoplayer/z4;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private a:Landroidx/media3/exoplayer/b5;

.field private b:I

.field private c:I

.field private d:Landroidx/media3/exoplayer/source/p1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected B(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/s4;->e:Z

    return v0
.end method

.method protected D(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public G(Landroidx/media3/common/w3;)V
    .locals 0

    return-void
.end method

.method public final I()Landroidx/media3/exoplayer/z4;
    .locals 0

    return-object p0
.end method

.method protected L(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method protected N()V
    .locals 0

    return-void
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

.method public P()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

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

    iput-boolean v0, p0, Landroidx/media3/exoplayer/s4;->e:Z

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/s4;->D(JZ)V

    return-void
.end method

.method public R()Landroidx/media3/exoplayer/s3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected T()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method protected U()V
    .locals 0

    return-void
.end method

.method public a(Landroidx/media3/common/x;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1
.end method

.method protected final b()Landroidx/media3/exoplayer/b5;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/s4;->a:Landroidx/media3/exoplayer/b5;

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/s4;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    iput v1, p0, Landroidx/media3/exoplayer/s4;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/s4;->d:Landroidx/media3/exoplayer/source/p1;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/s4;->e:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/s4;->w()V

    return-void
.end method

.method protected final e()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/s4;->b:I

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/s4;->c:I

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final k()Landroidx/media3/exoplayer/source/p1;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/s4;->d:Landroidx/media3/exoplayer/source/p1;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    iget v0, v8, Landroidx/media3/exoplayer/s4;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    move-object v0, p1

    iput-object v0, v8, Landroidx/media3/exoplayer/s4;->a:Landroidx/media3/exoplayer/b5;

    iput v1, v8, Landroidx/media3/exoplayer/s4;->c:I

    invoke-virtual {p0, v9}, Landroidx/media3/exoplayer/s4;->B(Z)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide/from16 v3, p8

    move-wide/from16 v5, p10

    move-object/from16 v7, p12

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/s4;->y([Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JJLandroidx/media3/exoplayer/source/r0$b;)V

    move-wide v0, p4

    invoke-virtual {p0, p4, p5, v9}, Landroidx/media3/exoplayer/s4;->D(JZ)V

    return-void
.end method

.method public final p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/s4;->b:I

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/s4;->e:Z

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/s4;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/s4;->N()V

    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/s4;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/exoplayer/s4;->c:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/s4;->T()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/s4;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput v2, p0, Landroidx/media3/exoplayer/s4;->c:I

    invoke-virtual {p0}, Landroidx/media3/exoplayer/s4;->U()V

    return-void
.end method

.method protected w()V
    .locals 0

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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean p1, p0, Landroidx/media3/exoplayer/s4;->e:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p2, p0, Landroidx/media3/exoplayer/s4;->d:Landroidx/media3/exoplayer/source/p1;

    invoke-virtual {p0, p5, p6}, Landroidx/media3/exoplayer/s4;->L(J)V

    return-void
.end method

.method public final z()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
