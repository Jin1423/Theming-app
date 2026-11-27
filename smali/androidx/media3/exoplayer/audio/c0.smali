.class public abstract Landroidx/media3/exoplayer/audio/c0;
.super Landroidx/media3/exoplayer/i;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/s3;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/c0$c;,
        Landroidx/media3/exoplayer/audio/c0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/media3/decoder/d<",
        "Landroidx/media3/decoder/DecoderInputBuffer;",
        "+",
        "Landroidx/media3/decoder/h;",
        "+",
        "Landroidx/media3/decoder/DecoderException;",
        ">;>",
        "Landroidx/media3/exoplayer/i;",
        "Landroidx/media3/exoplayer/s3;"
    }
.end annotation


# static fields
.field private static final Xd:I = 0x1

.field private static final jg:I = 0x2

.field private static final qd:Ljava/lang/String; = "DecoderAudioRenderer"

.field private static final sd:I = 0x0

.field private static final vh:I = 0xa


# instance fields
.field private A:Landroidx/media3/decoder/DecoderInputBuffer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private B:Landroidx/media3/decoder/h;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C:Landroidx/media3/exoplayer/drm/DrmSession;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C1:Z

.field private C2:J

.field private D:Landroidx/media3/exoplayer/drm/DrmSession;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private E:I

.field private F:Z

.field private G:Z

.field private R:J

.field private R8:J

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private id:Z

.field private k0:J

.field private final k1:[J

.field private final r:Landroidx/media3/exoplayer/audio/x$a;

.field private final s:Landroidx/media3/exoplayer/audio/AudioSink;

.field private sa:J

.field private final t:Landroidx/media3/decoder/DecoderInputBuffer;

.field private u:Landroidx/media3/exoplayer/j;

.field private v:Landroidx/media3/common/x;

.field private v1:I

.field private v2:Z

.field private w:I

.field private x:I

.field private y:Z

.field private z:Landroidx/media3/decoder/d;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Landroidx/media3/common/audio/AudioProcessor;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Landroidx/media3/exoplayer/audio/c0;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;[Landroidx/media3/common/audio/AudioProcessor;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/audio/AudioSink;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/audio/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/i;-><init>(I)V

    .line 10
    new-instance v1, Landroidx/media3/exoplayer/audio/x$a;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/audio/x$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    .line 11
    iput-object p3, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    .line 12
    new-instance p1, Landroidx/media3/exoplayer/audio/c0$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/audio/c0$c;-><init>(Landroidx/media3/exoplayer/audio/c0;Landroidx/media3/exoplayer/audio/c0$a;)V

    invoke-interface {p3, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->l(Landroidx/media3/exoplayer/audio/AudioSink$b;)V

    .line 13
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->w()Landroidx/media3/decoder/DecoderInputBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    .line 15
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->G:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/audio/c0;->K0(J)V

    const/16 p3, 0xa

    .line 17
    new-array p3, p3, [J

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/c0;->k1:[J

    .line 18
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->C2:J

    .line 19
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    .line 20
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/audio/e;[Landroidx/media3/common/audio/AudioProcessor;)V
    .locals 2
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/audio/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;-><init>()V

    sget-object v1, Landroidx/media3/exoplayer/audio/e;->e:Landroidx/media3/exoplayer/audio/e;

    .line 4
    invoke-static {p3, v1}, Lcom/google/common/base/s;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/audio/e;

    .line 5
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->k(Landroidx/media3/exoplayer/audio/e;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    move-result-object p3

    .line 6
    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->n([Landroidx/media3/common/audio/AudioProcessor;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->j()Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    move-result-object p3

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/audio/c0;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/audio/AudioSink;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;[Landroidx/media3/common/audio/AudioProcessor;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/audio/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/audio/c0;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/x;Landroidx/media3/exoplayer/audio/e;[Landroidx/media3/common/audio/AudioProcessor;)V

    return-void
.end method

.method private D0()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/c0;->J0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->e()Landroidx/media3/decoder/b;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {v1}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    const/16 v1, 0xfa1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "createAudioDecoder"

    invoke-static {v4}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    invoke-virtual {p0, v4, v0}, Landroidx/media3/exoplayer/audio/c0;->w0(Landroidx/media3/common/x;Landroidx/media3/decoder/b;)Landroidx/media3/decoder/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Landroidx/media3/decoder/d;->d(J)V

    invoke-static {}, Landroidx/media3/common/util/y0;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v6, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v7

    sub-long v10, v8, v2

    invoke-virtual/range {v6 .. v11}, Landroidx/media3/exoplayer/audio/x$a;->q(Ljava/lang/String;JJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    iget v2, v0, Landroidx/media3/exoplayer/j;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/media3/exoplayer/j;->a:I
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :goto_2
    const-string v2, "DecoderAudioRenderer"

    const-string v3, "Audio codec error"

    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/audio/x$a;->m(Ljava/lang/Exception;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private E0(Landroidx/media3/exoplayer/n3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/common/x;

    iget-object p1, p1, Landroidx/media3/exoplayer/n3;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/c0;->L0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iput-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget p1, v4, Landroidx/media3/common/x;->H:I

    iput p1, p0, Landroidx/media3/exoplayer/audio/c0;->w:I

    iget p1, v4, Landroidx/media3/common/x;->I:I

    iput p1, p0, Landroidx/media3/exoplayer/audio/c0;->x:I

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->D0()V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/audio/x$a;->u(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eq v0, v1, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/k;

    invoke-interface {p1}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x80

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/k;-><init>(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;II)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Landroidx/media3/exoplayer/audio/c0;->v0(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;

    move-result-object v0

    :goto_0
    iget p1, v0, Landroidx/media3/exoplayer/k;->d:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->F:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput v1, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->I0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->D0()V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c0;->G:Z

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    invoke-virtual {p1, v1, v0}, Landroidx/media3/exoplayer/audio/x$a;->u(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void
.end method

.method private G0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->Z:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v1}, Landroidx/media3/exoplayer/audio/AudioSink;->t()V

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->id:Z

    return-void
.end method

.method private H0()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->y()V

    iget v0, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->k1:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/audio/c0;->K0(J)V

    iget v0, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/c0;->k1:[J

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private I0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c0;->F:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/c0;->C2:J

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    iget v3, v2, Landroidx/media3/exoplayer/j;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Landroidx/media3/exoplayer/j;->b:I

    invoke-interface {v1}, Landroidx/media3/decoder/d;->release()V

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-interface {v2}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/x$a;->r(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    :cond_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/c0;->J0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    return-void
.end method

.method private J0(Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/drm/DrmSession;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method

.method private K0(J)V
    .locals 2

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->k0:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->x(J)V

    :cond_0
    return-void
.end method

.method private L0(Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/drm/DrmSession;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->D:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method

.method private O0()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/c0;->c()Z

    move-result v1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink;->v(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/c0;->X:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/c0;->R:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->R:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->X:Z

    :cond_1
    return-void
.end method

.method static synthetic t0(Landroidx/media3/exoplayer/audio/c0;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->C1:Z

    return p1
.end method

.method static synthetic u0(Landroidx/media3/exoplayer/audio/c0;)Landroidx/media3/exoplayer/audio/x$a;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    return-object p0
.end method

.method private x0()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Landroidx/media3/decoder/DecoderException;,
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/h;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Landroidx/media3/decoder/e;->c:I

    if-lez v0, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    iget v3, v2, Landroidx/media3/exoplayer/j;->f:I

    add-int/2addr v3, v0

    iput v3, v2, Landroidx/media3/exoplayer/j;->f:I

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->y()V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    invoke-virtual {v0}, Landroidx/media3/decoder/a;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->H0()V

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    invoke-virtual {v0}, Landroidx/media3/decoder/a;->l()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->I0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->D0()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/c0;->G:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    invoke-virtual {v0}, Landroidx/media3/decoder/h;->s()V

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->G0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :catch_0
    move-exception v0

    iget-object v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/x;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/i;->U(Ljava/lang/Throwable;Landroidx/media3/common/x;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/audio/c0;->B0(Landroidx/media3/decoder/d;)Landroidx/media3/common/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    iget v4, p0, Landroidx/media3/exoplayer/audio/c0;->w:I

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->Z(I)Landroidx/media3/common/x$b;

    move-result-object v0

    iget v4, p0, Landroidx/media3/exoplayer/audio/c0;->x:I

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->a0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget-object v4, v4, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->n0(Landroidx/media3/common/r0;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget-object v4, v4, Landroidx/media3/common/x;->m:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->X(Ljava/lang/Object;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget-object v4, v4, Landroidx/media3/common/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->f0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget-object v4, v4, Landroidx/media3/common/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->h0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget-object v4, v4, Landroidx/media3/common/x;->c:Ljava/util/List;

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->i0(Ljava/util/List;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget-object v4, v4, Landroidx/media3/common/x;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->j0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget v4, v4, Landroidx/media3/common/x;->e:I

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->w0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iget v4, v4, Landroidx/media3/common/x;->f:I

    invoke-virtual {v0, v4}, Landroidx/media3/common/x$b;->s0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    iget-object v5, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/audio/c0;->A0(Landroidx/media3/decoder/d;)[I

    move-result-object v5

    invoke-interface {v4, v0, v1, v5}, Landroidx/media3/exoplayer/audio/AudioSink;->s(Landroidx/media3/common/x;I[I)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c0;->G:Z

    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    iget-object v5, v4, Landroidx/media3/decoder/h;->f:Ljava/nio/ByteBuffer;

    iget-wide v6, v4, Landroidx/media3/decoder/e;->b:J

    invoke-interface {v0, v5, v6, v7, v3}, Landroidx/media3/exoplayer/audio/AudioSink;->r(Ljava/nio/ByteBuffer;JI)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/media3/exoplayer/j;->e:I

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    invoke-virtual {v0}, Landroidx/media3/decoder/h;->s()V

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    return v3

    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    iget-wide v2, v0, Landroidx/media3/decoder/e;->b:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    return v1
.end method

.method private y0()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;,
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v2, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    iget-boolean v2, p0, Landroidx/media3/exoplayer/audio/c0;->Y:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroidx/media3/decoder/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroidx/media3/decoder/a;->r(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-interface {v0, v4}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    iput v3, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->X()Landroidx/media3/exoplayer/n3;

    move-result-object v0

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0, v3, v1}, Landroidx/media3/exoplayer/i;->q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v3

    const/4 v5, -0x5

    if-eq v3, v5, :cond_a

    const/4 v0, -0x4

    if-eq v3, v0, :cond_5

    const/4 v0, -0x3

    if-ne v3, v0, :cond_4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/c0;->C2:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    :cond_3
    return v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/a;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Landroidx/media3/exoplayer/audio/c0;->Y:Z

    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/c0;->C2:J

    iput-wide v3, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-interface {v0, v3}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    return v1

    :cond_6
    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->y:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, Landroidx/media3/exoplayer/audio/c0;->y:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroidx/media3/decoder/a;->e(I)V

    :cond_7
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-wide v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->C2:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->l()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/a;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->C2:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    :cond_9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->u()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->b:Landroidx/media3/common/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-interface {v1, v0}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-boolean v4, p0, Landroidx/media3/exoplayer/audio/c0;->F:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Landroidx/media3/exoplayer/j;->c:I

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    return v4

    :cond_a
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/c0;->E0(Landroidx/media3/exoplayer/n3;)V

    return v4

    :cond_b
    :goto_0
    return v1
.end method

.method private z0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/audio/c0;->E:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->I0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->D0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->A:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/decoder/h;->s()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/d;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->flush()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/media3/decoder/d;->d(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->F:Z

    :goto_0
    return-void
.end method


# virtual methods
.method protected A0(Landroidx/media3/decoder/d;)[I
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[I"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method protected abstract B0(Landroidx/media3/decoder/d;)Landroidx/media3/common/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroidx/media3/common/x;"
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation
.end method

.method protected final C0(Landroidx/media3/common/x;)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->A(Landroidx/media3/common/x;)I

    move-result p1

    return p1
.end method

.method public F(JJ)J
    .locals 6

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/y4;->F(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->k()J

    move-result-wide v0

    iget-boolean v4, p0, Landroidx/media3/exoplayer/audio/c0;->id:Z

    if-nez v4, :cond_1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/y4;->F(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    sub-long/2addr v4, p1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2
    long-to-float p1, v4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/c0;->e()Landroidx/media3/common/w0;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/c0;->e()Landroidx/media3/common/w0;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/w0;->a:F

    goto :goto_0

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    div-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-long p1, p1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->v2:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    sub-long/2addr p1, v0

    :cond_4
    const-wide/16 p3, 0x2710

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method protected F0()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation build Lv5/g;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->X:Z

    return-void
.end method

.method public L()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->O0()V

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->R:J

    return-wide v0
.end method

.method protected final M0(Landroidx/media3/common/x;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->a(Landroidx/media3/common/x;)Z

    move-result p1

    return p1
.end method

.method protected abstract N0(Landroidx/media3/common/x;)I
    .annotation build Lv5/g;
    .end annotation
.end method

.method public R()Landroidx/media3/exoplayer/s3;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    return-object p0
.end method

.method public final a(Landroidx/media3/common/x;)I
    .locals 2

    iget-object v0, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {v0}, Landroidx/media3/common/s0;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/c0;->N0(Landroidx/media3/common/x;)I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1

    :cond_1
    const/16 v0, 0x8

    const/16 v1, 0x20

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/z4;->K(III)I

    move-result p1

    return p1
.end method

.method public b(Landroidx/media3/common/w0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->b(Landroidx/media3/common/w0;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Landroidx/media3/common/w0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->e()Landroidx/media3/common/w0;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->B:Landroidx/media3/decoder/h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected f0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c0;->G:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v1, v2}, Landroidx/media3/exoplayer/audio/c0;->K0(J)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/c0;->C1:Z

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/c0;->id:Z

    :try_start_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/c0;->L0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->I0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/audio/x$a;->s(Landroidx/media3/exoplayer/j;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/x$a;->s(Landroidx/media3/exoplayer/j;)V

    throw v0
.end method

.method protected g0(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/j;

    invoke-direct {p1}, Landroidx/media3/exoplayer/j;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/audio/x$a;->t(Landroidx/media3/exoplayer/j;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->W()Landroidx/media3/exoplayer/b5;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/media3/exoplayer/b5;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->z()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->q()V

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->a0()Landroidx/media3/exoplayer/analytics/j4;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->w(Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->B(Landroidx/media3/common/util/j;)V

    return-void
.end method

.method protected i0(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p3}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->R:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->id:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->C1:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/c0;->X:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->Y:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->Z:Z

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->z0()V

    :cond_0
    return-void
.end method

.method public j(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->Z:Z

    const/4 p2, 0x1

    const/16 p3, 0x138a

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->t()V

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->R8:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/c0;->sa:J

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/c0;->id:Z
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/x;

    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/exoplayer/i;->U(Ljava/lang/Throwable;Landroidx/media3/common/x;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->X()Landroidx/media3/exoplayer/n3;

    move-result-object p1

    iget-object p4, p0, Landroidx/media3/exoplayer/audio/c0;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p4}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    iget-object p4, p0, Landroidx/media3/exoplayer/audio/c0;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p4, v0}, Landroidx/media3/exoplayer/i;->q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p4

    const/4 v0, -0x5

    if-ne p4, v0, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/c0;->E0(Landroidx/media3/exoplayer/n3;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne p4, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p1}, Landroidx/media3/decoder/a;->l()Z

    move-result p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iput-boolean p2, p0, Landroidx/media3/exoplayer/audio/c0;->Y:Z

    :try_start_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->G0()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->D0()V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->z:Landroidx/media3/decoder/d;

    if-eqz p1, :cond_6

    const/16 p1, 0x1389

    :try_start_2
    const-string p2, "drainAndFeed"

    invoke-static {p2}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->x0()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->y0()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/media3/common/util/y0;->b()V
    :try_end_2
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->u:Landroidx/media3/exoplayer/j;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/j;->c()V

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_4

    :catch_4
    move-exception p2

    goto :goto_5

    :catch_5
    move-exception p1

    goto :goto_6

    :goto_3
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->format:Landroidx/media3/common/x;

    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->isRecoverable:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/exoplayer/i;->U(Ljava/lang/Throwable;Landroidx/media3/common/x;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :goto_4
    iget-object p3, p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->format:Landroidx/media3/common/x;

    iget-boolean p4, p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    invoke-virtual {p0, p2, p3, p4, p1}, Landroidx/media3/exoplayer/i;->U(Ljava/lang/Throwable;Landroidx/media3/common/x;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :goto_5
    iget-object p3, p2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->format:Landroidx/media3/common/x;

    invoke-virtual {p0, p2, p3, p1}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :goto_6
    const-string p2, "DecoderAudioRenderer"

    const-string p3, "Audio codec error"

    invoke-static {p2, p3, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c0;->r:Landroidx/media3/exoplayer/audio/x$a;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/audio/x$a;->m(Ljava/lang/Exception;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c0;->v:Landroidx/media3/common/x;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_7
    return-void
.end method

.method protected m0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->v2:Z

    return-void
.end method

.method protected n0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/c0;->O0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->v2:Z

    return-void
.end method

.method protected o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Landroidx/media3/exoplayer/i;->o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/c0;->y:Z

    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/c0;->k0:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    invoke-direct {p0, p4, p5}, Landroidx/media3/exoplayer/audio/c0;->K0(J)V

    goto :goto_1

    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c0;->k1:[J

    array-length p2, p2

    if-ne p1, p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Too many stream changes, so dropping offset: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/c0;->k1:[J

    iget p3, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    add-int/lit8 p3, p3, -0x1

    aget-wide v0, p2, p3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecoderAudioRenderer"

    invoke-static {p2, p1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->k1:[J

    iget p2, p0, Landroidx/media3/exoplayer/audio/c0;->v1:I

    add-int/lit8 p2, p2, -0x1

    aput-wide p4, p1, p2

    :goto_1
    return-void
.end method

.method protected v0(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;
    .locals 7
    .annotation build Lv5/g;
    .end annotation

    new-instance v6, Landroidx/media3/exoplayer/k;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/k;-><init>(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;II)V

    return-object v6
.end method

.method public w()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/c0;->C1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/c0;->C1:Z

    return v0
.end method

.method protected abstract w0(Landroidx/media3/common/x;Landroidx/media3/decoder/b;)Landroidx/media3/decoder/d;
    .param p2    # Landroidx/media3/decoder/b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/x;",
            "Landroidx/media3/decoder/b;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    .annotation build Lv5/g;
    .end annotation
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

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/i;->x(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->f(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->n(Z)V

    goto :goto_0

    :cond_2
    sget p1, Landroidx/media3/common/util/k1;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/audio/c0$b;->a(Landroidx/media3/exoplayer/audio/AudioSink;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p2, Landroidx/media3/common/g;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->o(Landroidx/media3/common/g;)V

    goto :goto_0

    :cond_4
    check-cast p2, Landroidx/media3/common/d;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->g(Landroidx/media3/common/d;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c0;->s:Landroidx/media3/exoplayer/audio/AudioSink;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink;->setVolume(F)V

    :cond_6
    :goto_0
    return-void
.end method
