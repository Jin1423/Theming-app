.class public abstract Landroidx/media3/exoplayer/video/b;
.super Landroidx/media3/exoplayer/i;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final gj:I = 0x1

.field private static final jg:Ljava/lang/String; = "DecoderVideoRenderer"

.field private static final vh:I = 0x0

.field private static final yl:I = 0x2


# instance fields
.field private A:Landroidx/media3/decoder/i;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private B:I

.field private C:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C1:Z

.field private C2:Landroidx/media3/common/j4;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private D:Landroid/view/Surface;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private E:Landroidx/media3/exoplayer/video/t;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private F:Landroidx/media3/exoplayer/video/u;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private G:Landroidx/media3/exoplayer/drm/DrmSession;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private R:Landroidx/media3/exoplayer/drm/DrmSession;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private R8:J

.field private X:I

.field protected Xd:Landroidx/media3/exoplayer/j;

.field private Y:Z

.field private Z:I

.field private id:I

.field private k0:J

.field private k1:J

.field private qd:I

.field private final r:J

.field private final s:I

.field private sa:I

.field private sd:J

.field private final t:Landroidx/media3/exoplayer/video/j0$a;

.field private final u:Landroidx/media3/common/util/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/u0<",
            "Landroidx/media3/common/x;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Landroidx/media3/decoder/DecoderInputBuffer;

.field private v1:Z

.field private v2:Z

.field private w:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private x:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private y:Landroidx/media3/decoder/d;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/decoder/d<",
            "Landroidx/media3/decoder/DecoderInputBuffer;",
            "+",
            "Landroidx/media3/decoder/i;",
            "+",
            "Landroidx/media3/decoder/DecoderException;",
            ">;"
        }
    .end annotation
.end field

.field private z:Landroidx/media3/decoder/DecoderInputBuffer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(JLandroid/os/Handler;Landroidx/media3/exoplayer/video/j0;I)V
    .locals 1
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroidx/media3/exoplayer/video/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/i;-><init>(I)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/b;->r:J

    iput p5, p0, Landroidx/media3/exoplayer/video/b;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    new-instance p1, Landroidx/media3/common/util/u0;

    invoke-direct {p1}, Landroidx/media3/common/util/u0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->u:Landroidx/media3/common/util/u0;

    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->w()Landroidx/media3/decoder/DecoderInputBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    new-instance p1, Landroidx/media3/exoplayer/video/j0$a;

    invoke-direct {p1, p3, p4}, Landroidx/media3/exoplayer/video/j0$a;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/video/j0;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/b;->X:I

    const/4 p2, -0x1

    iput p2, p0, Landroidx/media3/exoplayer/video/b;->B:I

    iput p1, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    new-instance p1, Landroidx/media3/exoplayer/j;

    invoke-direct {p1}, Landroidx/media3/exoplayer/j;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    return-void
.end method

.method private static A0(J)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static B0(J)Z
    .locals 2

    const-wide/32 v0, -0x7a120

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private C0(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    return-void
.end method

.method private E0()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->R:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/b;->U0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->G:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->e()Landroidx/media3/decoder/b;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->G:Landroidx/media3/exoplayer/drm/DrmSession;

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

    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/x;

    invoke-virtual {p0, v4, v0}, Landroidx/media3/exoplayer/video/b;->u0(Landroidx/media3/common/x;Landroidx/media3/decoder/b;)Landroidx/media3/decoder/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Landroidx/media3/decoder/d;->d(J)V

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->B:I

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->V0(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/d;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v5

    sub-long v8, v6, v2

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/video/j0$a;->k(Ljava/lang/String;JJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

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
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :goto_2
    const-string v2, "DecoderVideoRenderer"

    const-string v3, "Video codec error"

    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/video/j0$a;->C(Ljava/lang/Exception;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method private F0()V
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/b;->R8:J

    sub-long v2, v0, v2

    iget-object v4, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget v5, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    invoke-virtual {v4, v5, v2, v3}, Landroidx/media3/exoplayer/video/j0$a;->n(IJ)V

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->R8:J

    :cond_0
    return-void
.end method

.method private G0()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iput v1, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/j0$a;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private H0(II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C2:Landroidx/media3/common/j4;

    if-eqz v0, :cond_0

    iget v1, v0, Landroidx/media3/common/j4;->a:I

    if-ne v1, p1, :cond_0

    iget v0, v0, Landroidx/media3/common/j4;->b:I

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v0, Landroidx/media3/common/j4;

    invoke-direct {v0, p1, p2}, Landroidx/media3/common/j4;-><init>(II)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->C2:Landroidx/media3/common/j4;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/video/j0$a;->D(Landroidx/media3/common/j4;)V

    :cond_1
    return-void
.end method

.method private I0()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/j0$a;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private J0()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C2:Landroidx/media3/common/j4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/j0$a;->D(Landroidx/media3/common/j4;)V

    :cond_0
    return-void
.end method

.method private L0()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->J0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/b;->C0(I)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->W0()V

    :cond_0
    return-void
.end method

.method private M0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->C2:Landroidx/media3/common/j4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/b;->C0(I)V

    return-void
.end method

.method private N0()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->J0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->I0()V

    return-void
.end method

.method private Q0(JJ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/b;->k0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/b;->k0:J

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/i;

    iget-wide v1, v0, Landroidx/media3/decoder/e;->b:J

    sub-long v3, v1, p1

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->z0()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_2

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/video/b;->A0(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->d1(Landroidx/media3/decoder/i;)V

    return v7

    :cond_1
    return v6

    :cond_2
    iget-object v5, p0, Landroidx/media3/exoplayer/video/b;->u:Landroidx/media3/common/util/u0;

    invoke-virtual {v5, v1, v2}, Landroidx/media3/common/util/u0;->j(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/x;

    if-eqz v5, :cond_3

    iput-object v5, p0, Landroidx/media3/exoplayer/video/b;->x:Landroidx/media3/common/x;

    goto :goto_0

    :cond_3
    iget-object v5, p0, Landroidx/media3/exoplayer/video/b;->x:Landroidx/media3/common/x;

    if-nez v5, :cond_4

    iget-object v5, p0, Landroidx/media3/exoplayer/video/b;->u:Landroidx/media3/common/util/u0;

    invoke-virtual {v5}, Landroidx/media3/common/util/u0;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/x;

    iput-object v5, p0, Landroidx/media3/exoplayer/video/b;->x:Landroidx/media3/common/x;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->c0()J

    move-result-wide v8

    sub-long/2addr v1, v8

    invoke-direct {p0, v3, v4}, Landroidx/media3/exoplayer/video/b;->b1(J)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->x:Landroidx/media3/common/x;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/media3/exoplayer/video/b;->S0(Landroidx/media3/decoder/i;JLandroidx/media3/common/x;)V

    return v7

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->getState()I

    move-result v5

    const/4 v8, 0x2

    if-ne v5, v8, :cond_9

    iget-wide v8, p0, Landroidx/media3/exoplayer/video/b;->k0:J

    cmp-long v5, p1, v8

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3, v4, p3, p4}, Landroidx/media3/exoplayer/video/b;->Z0(JJ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/b;->D0(J)Z

    move-result p1

    if-eqz p1, :cond_7

    return v6

    :cond_7
    invoke-virtual {p0, v3, v4, p3, p4}, Landroidx/media3/exoplayer/video/b;->a1(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->w0(Landroidx/media3/decoder/i;)V

    return v7

    :cond_8
    const-wide/16 p1, 0x7530

    cmp-long p1, v3, p1

    if-gez p1, :cond_9

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->x:Landroidx/media3/common/x;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/media3/exoplayer/video/b;->S0(Landroidx/media3/decoder/i;JLandroidx/media3/common/x;)V

    return v7

    :cond_9
    :goto_1
    return v6
.end method

.method private U0(Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/drm/DrmSession;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->G:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->G:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method

.method private W0()V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/b;->r:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/b;->r:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    return-void
.end method

.method private Y0(Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/drm/DrmSession;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->R:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->R:Landroidx/media3/exoplayer/drm/DrmSession;

    return-void
.end method

.method private b1(J)Z
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->getState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v1, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v4

    iget-wide v6, p0, Landroidx/media3/exoplayer/video/b;->sd:J

    sub-long/2addr v4, v6

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, v4, v5}, Landroidx/media3/exoplayer/video/b;->c1(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    return v3

    :cond_4
    return v0
.end method

.method private v0(JJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/d;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/i;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget v3, v2, Landroidx/media3/exoplayer/j;->f:I

    iget v0, v0, Landroidx/media3/decoder/e;->c:I

    add-int/2addr v3, v0

    iput v3, v2, Landroidx/media3/exoplayer/j;->f:I

    iget v2, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    invoke-virtual {v0}, Landroidx/media3/decoder/a;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget p1, p0, Landroidx/media3/exoplayer/video/b;->X:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->R0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->E0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    invoke-virtual {p1}, Landroidx/media3/decoder/i;->s()V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->v2:Z

    :goto_0
    return v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/b;->Q0(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/decoder/i;

    iget-wide p2, p2, Landroidx/media3/decoder/e;->b:J

    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/video/b;->O0(J)V

    iput-object v2, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    :cond_4
    return p1
.end method

.method private x0()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;,
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v2, p0, Landroidx/media3/exoplayer/video/b;->X:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->C1:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroidx/media3/decoder/d;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    iget v2, p0, Landroidx/media3/exoplayer/video/b;->X:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/media3/decoder/a;->r(I)V

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/decoder/d;

    invoke-interface {v2, v0}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-object v4, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    iput v3, p0, Landroidx/media3/exoplayer/video/b;->X:I

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->X()Landroidx/media3/exoplayer/n3;

    move-result-object v2

    invoke-virtual {p0, v2, v0, v1}, Landroidx/media3/exoplayer/i;->q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v3

    const/4 v6, -0x5

    if-eq v3, v6, :cond_7

    const/4 v2, -0x4

    if-eq v3, v2, :cond_4

    const/4 v0, -0x3

    if-ne v3, v0, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroidx/media3/decoder/a;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v5, p0, Landroidx/media3/exoplayer/video/b;->C1:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/decoder/d;

    invoke-interface {v2, v0}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-object v4, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    return v1

    :cond_5
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/b;->v1:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->u:Landroidx/media3/common/util/u0;

    iget-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/x;

    invoke-virtual {v2, v6, v7, v3}, Landroidx/media3/common/util/u0;->a(JLjava/lang/Object;)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->v1:Z

    :cond_6
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->u()V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->b:Landroidx/media3/common/x;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->P0(Landroidx/media3/decoder/DecoderInputBuffer;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/decoder/d;

    invoke-interface {v1, v0}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    add-int/2addr v0, v5

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    iput-boolean v5, p0, Landroidx/media3/exoplayer/video/b;->Y:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->c:I

    add-int/2addr v1, v5

    iput v1, v0, Landroidx/media3/exoplayer/j;->c:I

    iput-object v4, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    return v5

    :cond_7
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/video/b;->K0(Landroidx/media3/exoplayer/n3;)V

    return v5

    :cond_8
    :goto_0
    return v1
.end method

.method private z0()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->B:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method protected D0(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/i;->s0(J)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget v0, p2, Landroidx/media3/exoplayer/j;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Landroidx/media3/exoplayer/j;->j:I

    iget p2, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/b;->e1(II)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->y0()V

    return v1
.end method

.method protected K0(Landroidx/media3/exoplayer/n3;)V
    .locals 9
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->v1:Z

    iget-object v1, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/media3/common/x;

    iget-object p1, p1, Landroidx/media3/exoplayer/n3;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/b;->Y0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    iput-object v5, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    if-nez v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->E0()V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/video/j0$a;->p(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->R:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v3, p0, Landroidx/media3/exoplayer/video/b;->G:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eq v2, v3, :cond_1

    new-instance v8, Landroidx/media3/exoplayer/k;

    invoke-interface {v1}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/media3/common/x;

    const/4 v6, 0x0

    const/16 v7, 0x80

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/k;-><init>(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x;

    invoke-virtual {p0, v1, p1, v5}, Landroidx/media3/exoplayer/video/b;->t0(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;

    move-result-object v8

    :goto_0
    iget p1, v8, Landroidx/media3/exoplayer/k;->d:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->Y:Z

    if-eqz p1, :cond_2

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->X:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->R0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->E0()V

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x;

    invoke-virtual {p1, v0, v8}, Landroidx/media3/exoplayer/video/j0$a;->p(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void
.end method

.method protected O0(J)V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget p1, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    return-void
.end method

.method protected P0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 0

    return-void
.end method

.method protected R0()V
    .locals 4
    .annotation build Landroidx/annotation/i;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/media3/exoplayer/video/b;->X:I

    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/b;->Y:Z

    iput v1, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget v3, v2, Landroidx/media3/exoplayer/j;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Landroidx/media3/exoplayer/j;->b:I

    invoke-interface {v1}, Landroidx/media3/decoder/d;->release()V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-interface {v2}, Landroidx/media3/decoder/d;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/j0$a;->l(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    :cond_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/b;->U0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    return-void
.end method

.method protected S0(Landroidx/media3/decoder/i;JLandroidx/media3/common/x;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->F:Landroidx/media3/exoplayer/video/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->V()Landroidx/media3/common/util/j;

    move-result-object v1

    invoke-interface {v1}, Landroidx/media3/common/util/j;->nanoTime()J

    move-result-wide v3

    const/4 v6, 0x0

    move-wide v1, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/video/u;->e(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/media3/exoplayer/video/b;->sd:J

    iget p2, p1, Landroidx/media3/decoder/i;->f:I

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->D:Landroid/view/Surface;

    if-eqz v0, :cond_1

    move v0, p4

    goto :goto_0

    :cond_1
    move v0, p3

    :goto_0
    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->E:Landroidx/media3/exoplayer/video/t;

    if-eqz p2, :cond_2

    move p2, p4

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    if-nez p2, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->w0(Landroidx/media3/decoder/i;)V

    goto :goto_3

    :cond_3
    iget v0, p1, Landroidx/media3/decoder/i;->h:I

    iget v1, p1, Landroidx/media3/decoder/i;->i:I

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/video/b;->H0(II)V

    if-eqz p2, :cond_4

    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->E:Landroidx/media3/exoplayer/video/t;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/video/t;

    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/video/t;->setOutputBuffer(Landroidx/media3/decoder/i;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->D:Landroid/view/Surface;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/Surface;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/b;->T0(Landroidx/media3/decoder/i;Landroid/view/Surface;)V

    :goto_2
    iput p3, p0, Landroidx/media3/exoplayer/video/b;->id:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget p2, p1, Landroidx/media3/exoplayer/j;->e:I

    add-int/2addr p2, p4

    iput p2, p1, Landroidx/media3/exoplayer/j;->e:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->G0()V

    :goto_3
    return-void
.end method

.method protected abstract T0(Landroidx/media3/decoder/i;Landroid/view/Surface;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation
.end method

.method protected abstract V0(I)V
.end method

.method protected final X0(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/Surface;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->D:Landroid/view/Surface;

    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->E:Landroidx/media3/exoplayer/video/t;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->B:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/t;

    if-eqz v0, :cond_1

    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->D:Landroid/view/Surface;

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/video/t;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->E:Landroidx/media3/exoplayer/video/t;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->B:I

    goto :goto_0

    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->D:Landroid/view/Surface;

    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->E:Landroidx/media3/exoplayer/video/t;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/b;->B:I

    move-object p1, v1

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->C:Ljava/lang/Object;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->C:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/media3/exoplayer/video/b;->B:I

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/b;->V0(I)V

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->L0()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->M0()V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->N0()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected Z0(JJ)Z
    .locals 0

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/b;->B0(J)Z

    move-result p1

    return p1
.end method

.method protected a1(JJ)Z
    .locals 0

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/b;->A0(J)Z

    move-result p1

    return p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->v2:Z

    return v0
.end method

.method protected c1(JJ)Z
    .locals 0

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/video/b;->A0(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected d1(Landroidx/media3/decoder/i;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/media3/exoplayer/j;->f:I

    invoke-virtual {p1}, Landroidx/media3/decoder/i;->s()V

    return-void
.end method

.method protected e1(II)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget v1, v0, Landroidx/media3/exoplayer/j;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Landroidx/media3/exoplayer/j;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Landroidx/media3/exoplayer/j;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Landroidx/media3/exoplayer/j;->g:I

    iget p2, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    iget p2, p0, Landroidx/media3/exoplayer/video/b;->id:I

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/video/b;->id:I

    iget p1, v0, Landroidx/media3/exoplayer/j;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroidx/media3/exoplayer/j;->i:I

    iget p1, p0, Landroidx/media3/exoplayer/video/b;->s:I

    if-lez p1, :cond_0

    iget p2, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    if-lt p2, p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->F0()V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->e0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->z0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    return v1

    :cond_2
    iget-wide v4, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    return v1

    :cond_4
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    return v4
.end method

.method protected f0()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    iput-object v0, p0, Landroidx/media3/exoplayer/video/b;->C2:Landroidx/media3/common/j4;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/video/b;->C0(I)V

    :try_start_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/video/b;->Y0(Landroidx/media3/exoplayer/drm/DrmSession;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->R0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/j0$a;->m(Landroidx/media3/exoplayer/j;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/j0$a;->m(Landroidx/media3/exoplayer/j;)V

    throw v0
.end method

.method public g()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    :cond_0
    return-void
.end method

.method protected g0(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    new-instance p1, Landroidx/media3/exoplayer/j;

    invoke-direct {p1}, Landroidx/media3/exoplayer/j;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/j0$a;->o(Landroidx/media3/exoplayer/j;)V

    iput p2, p0, Landroidx/media3/exoplayer/video/b;->Z:I

    return-void
.end method

.method protected i0(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->v2:Z

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/video/b;->C0(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->k0:J

    iput p1, p0, Landroidx/media3/exoplayer/video/b;->id:I

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->y0()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->W0()V

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->u:Landroidx/media3/common/util/u0;

    invoke-virtual {p1}, Landroidx/media3/common/util/u0;->c()V

    return-void
.end method

.method public j(JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->v2:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->X()Landroidx/media3/exoplayer/n3;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/i;->q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v1

    const/4 v2, -0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/b;->K0(Landroidx/media3/exoplayer/n3;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->v:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p1}, Landroidx/media3/decoder/a;->l()Z

    move-result p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->C1:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/b;->v2:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->E0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "drainAndFeed"

    invoke-static {v0}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/b;->v0(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->x0()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/media3/common/util/y0;->b()V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/b;->Xd:Landroidx/media3/exoplayer/j;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/j;->c()V

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "DecoderVideoRenderer"

    const-string p3, "Video codec error"

    invoke-static {p2, p3, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->t:Landroidx/media3/exoplayer/video/j0$a;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/j0$a;->C(Ljava/lang/Exception;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/video/b;->w:Landroidx/media3/common/x;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/i;->T(Ljava/lang/Throwable;Landroidx/media3/common/x;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method protected m0()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->sa:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->R8:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->sd:J

    return-void
.end method

.method protected n0()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/b;->k1:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->F0()V

    return-void
.end method

.method protected o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-super/range {p0 .. p6}, Landroidx/media3/exoplayer/i;->o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V

    return-void
.end method

.method protected t0(Ljava/lang/String;Landroidx/media3/common/x;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/k;
    .locals 7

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

.method protected abstract u0(Landroidx/media3/common/x;Landroidx/media3/decoder/b;)Landroidx/media3/decoder/d;
    .param p2    # Landroidx/media3/decoder/b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/x;",
            "Landroidx/media3/decoder/b;",
            ")",
            "Landroidx/media3/decoder/d<",
            "Landroidx/media3/decoder/DecoderInputBuffer;",
            "+",
            "Landroidx/media3/decoder/i;",
            "+",
            "Landroidx/media3/decoder/DecoderException;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation
.end method

.method protected w0(Landroidx/media3/decoder/i;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/video/b;->e1(II)V

    invoke-virtual {p1}, Landroidx/media3/decoder/i;->s()V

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

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/b;->X0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/video/u;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/b;->F:Landroidx/media3/exoplayer/video/u;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/i;->x(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected y0()V
    .locals 4
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/b;->qd:I

    iget v1, p0, Landroidx/media3/exoplayer/video/b;->X:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/b;->R0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/b;->E0()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->z:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/media3/decoder/i;->s()V

    iput-object v1, p0, Landroidx/media3/exoplayer/video/b;->A:Landroidx/media3/decoder/i;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/video/b;->y:Landroidx/media3/decoder/d;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/decoder/d;

    invoke-interface {v1}, Landroidx/media3/decoder/d;->flush()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/media3/decoder/d;->d(J)V

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/b;->Y:Z

    :goto_0
    return-void
.end method
