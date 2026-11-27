.class final Landroidx/media3/exoplayer/video/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/e$b;
    }
.end annotation


# instance fields
.field private final c:Landroidx/media3/exoplayer/video/v;

.field private final d:Landroidx/media3/common/util/j;

.field private final e:Landroidx/media3/exoplayer/video/y;

.field private final f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroidx/media3/exoplayer/video/VideoSink$c;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/view/Surface;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Landroidx/media3/common/x;

.field private i:J

.field private j:J

.field private k:Landroidx/media3/exoplayer/video/VideoSink$b;

.field private l:Ljava/util/concurrent/Executor;

.field private m:Landroidx/media3/exoplayer/video/u;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/v;Landroidx/media3/common/util/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/video/v;->o(Landroidx/media3/common/util/j;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/e;->d:Landroidx/media3/common/util/j;

    new-instance p2, Landroidx/media3/exoplayer/video/y;

    new-instance v0, Landroidx/media3/exoplayer/video/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/video/e$b;-><init>(Landroidx/media3/exoplayer/video/e;Landroidx/media3/exoplayer/video/e$a;)V

    invoke-direct {p2, v0, p1}, Landroidx/media3/exoplayer/video/y;-><init>(Landroidx/media3/exoplayer/video/y$a;Landroidx/media3/exoplayer/video/v;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->f:Ljava/util/Queue;

    new-instance p1, Landroidx/media3/common/x$b;

    invoke-direct {p1}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->h:Landroidx/media3/common/x;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/e;->i:J

    sget-object p1, Landroidx/media3/exoplayer/video/VideoSink$b;->a:Landroidx/media3/exoplayer/video/VideoSink$b;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    new-instance p1, Landroidx/media3/exoplayer/video/c;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/c;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->l:Ljava/util/concurrent/Executor;

    new-instance p1, Landroidx/media3/exoplayer/video/d;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/d;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->m:Landroidx/media3/exoplayer/video/u;

    return-void
.end method

.method static synthetic A(Landroidx/media3/exoplayer/video/e;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/e;->l:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic B(Landroidx/media3/exoplayer/video/e;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/e;->g:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic E(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/common/util/j;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/e;->d:Landroidx/media3/common/util/j;

    return-object p0
.end method

.method static synthetic F(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/exoplayer/video/u;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/e;->m:Landroidx/media3/exoplayer/video/u;

    return-object p0
.end method

.method static synthetic G(Landroidx/media3/exoplayer/video/e;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/e;->f:Ljava/util/Queue;

    return-object p0
.end method

.method static synthetic H(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/exoplayer/video/VideoSink$b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/e;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    return-object p0
.end method

.method private static synthetic I(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private static synthetic J(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public static synthetic p(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/video/e;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic r(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/media3/exoplayer/video/e;->J(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V

    return-void
.end method


# virtual methods
.method public C(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/v;->e(Z)V

    return-void
.end method

.method public D(Landroidx/media3/exoplayer/video/VideoSink$b;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/e;->l:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->g:Landroid/view/Surface;

    iget-object p2, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/video/v;->q(Landroid/view/Surface;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/y;->d()Z

    move-result v0

    return v0
.end method

.method public d()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->g:Landroid/view/Surface;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/e;->g:Landroid/view/Surface;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/video/v;->q(Landroid/view/Surface;)V

    return-void
.end method

.method public f(JZLandroidx/media3/exoplayer/video/VideoSink$c;)Z
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->f:Ljava/util/Queue;

    invoke-interface {p3, p4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-wide p3, p0, Landroidx/media3/exoplayer/video/e;->j:J

    sub-long/2addr p1, p3

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/video/y;->g(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->a()V

    return-void
.end method

.method public h(Landroidx/media3/exoplayer/video/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/e;->m:Landroidx/media3/exoplayer/video/u;

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/y;->j(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->h:Landroidx/media3/common/x;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/x;)V

    throw p2
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/y;->l()V

    return-void
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/v;->r(F)V

    return-void
.end method

.method public m(JJ)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/video/e;->i:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/y;->h(J)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/e;->i:J

    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/video/e;->j:J

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->l()V

    return-void
.end method

.method public o(Landroidx/media3/exoplayer/y4$c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/v;->d(Z)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public s(Landroidx/media3/common/x;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public t(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/v;->h(Z)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->k()V

    return-void
.end method

.method public v(ILandroidx/media3/common/x;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/x;",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iget p1, p2, Landroidx/media3/common/x;->v:I

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->h:Landroidx/media3/common/x;

    iget v0, p3, Landroidx/media3/common/x;->v:I

    if-ne p1, v0, :cond_0

    iget v0, p2, Landroidx/media3/common/x;->w:I

    iget p3, p3, Landroidx/media3/common/x;->w:I

    if-eq v0, p3, :cond_1

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    iget v0, p2, Landroidx/media3/common/x;->w:I

    invoke-virtual {p3, p1, v0}, Landroidx/media3/exoplayer/video/y;->i(II)V

    :cond_1
    iget p1, p2, Landroidx/media3/common/x;->x:F

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->h:Landroidx/media3/common/x;

    iget p3, p3, Landroidx/media3/common/x;->x:F

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/video/v;->p(F)V

    :cond_2
    iput-object p2, p0, Landroidx/media3/exoplayer/video/e;->h:Landroidx/media3/common/x;

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/v;->g()V

    return-void
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/v;->n(I)V

    return-void
.end method

.method public y(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/video/e;->c:Landroidx/media3/exoplayer/video/v;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/v;->m()V

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/e;->e:Landroidx/media3/exoplayer/video/y;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/video/y;->b()V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/e;->f:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public z(Landroid/graphics/Bitmap;Landroidx/media3/common/util/x0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
