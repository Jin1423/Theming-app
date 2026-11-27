.class public Landroidx/media3/exoplayer/audio/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final h:Landroidx/media3/exoplayer/audio/AudioSink;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/AudioSink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/common/x;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->A(Landroidx/media3/common/x;)I

    move-result p1

    return p1
.end method

.method public B(Landroidx/media3/common/util/j;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->B(Landroidx/media3/common/util/j;)V

    return-void
.end method

.method public a(Landroidx/media3/common/x;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->a(Landroidx/media3/common/x;)Z

    move-result p1

    return p1
.end method

.method public b(Landroidx/media3/common/w0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->b(Landroidx/media3/common/w0;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->c()Z

    move-result v0

    return v0
.end method

.method public d()Landroidx/media3/common/d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->d()Landroidx/media3/common/d;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroidx/media3/common/w0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->e()Landroidx/media3/common/w0;

    move-result-object v0

    return-object v0
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->f(I)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    return-void
.end method

.method public g(Landroidx/media3/common/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->g(Landroidx/media3/common/d;)V

    return-void
.end method

.method public h(Landroidx/media3/common/x;)Landroidx/media3/exoplayer/audio/k;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->h(Landroidx/media3/common/x;)Landroidx/media3/exoplayer/audio/k;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/media/AudioDeviceInfo;)V
    .locals 1
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->i(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->j()Z

    move-result v0

    return v0
.end method

.method public k()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public l(Landroidx/media3/exoplayer/audio/AudioSink$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->l(Landroidx/media3/exoplayer/audio/AudioSink$b;)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->m()Z

    move-result v0

    return v0
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->n(Z)V

    return-void
.end method

.method public o(Landroidx/media3/common/g;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->o(Landroidx/media3/common/g;)V

    return-void
.end method

.method public p(I)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->p(I)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->pause()V

    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->q()V

    return-void
.end method

.method public r(Ljava/nio/ByteBuffer;JI)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/audio/AudioSink;->r(Ljava/nio/ByteBuffer;JI)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->release()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    return-void
.end method

.method public s(Landroidx/media3/common/x;I[I)V
    .locals 1
    .param p3    # [I
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/audio/AudioSink;->s(Landroidx/media3/common/x;I[I)V

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->setVolume(F)V

    return-void
.end method

.method public t()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->t()V

    return-void
.end method

.method public u(II)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->u(II)V

    return-void
.end method

.method public v(Z)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->v(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/analytics/j4;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->w(Landroidx/media3/exoplayer/analytics/j4;)V

    return-void
.end method

.method public x(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->x(J)V

    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->y()V

    return-void
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/u0;->h:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->z()V

    return-void
.end method
