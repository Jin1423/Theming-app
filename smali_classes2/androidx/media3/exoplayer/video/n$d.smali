.class final Landroidx/media3/exoplayer/video/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink;
.implements Landroidx/media3/exoplayer/video/n$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final c:I

.field private final d:I

.field private e:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/q;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/media3/common/h4;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:I

.field private i:J

.field private j:J

.field private k:Landroidx/media3/exoplayer/video/VideoSink$b;

.field private l:Ljava/util/concurrent/Executor;

.field private m:Z

.field final synthetic n:Landroidx/media3/exoplayer/video/n;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/n;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/media3/exoplayer/video/n$d;->d:I

    invoke-static {p2}, Landroidx/media3/common/util/k1;->y0(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/n$d;->c:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->e:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/n$d;->j:J

    sget-object p1, Landroidx/media3/exoplayer/video/VideoSink$b;->a:Landroidx/media3/exoplayer/video/VideoSink$b;

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    invoke-static {}, Landroidx/media3/exoplayer/video/n;->k()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->l:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic E(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/video/n$d;->I(Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method

.method public static synthetic F(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/j4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/video/n$d;->L(Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/j4;)V

    return-void
.end method

.method public static synthetic G(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n$d;->K(Landroidx/media3/exoplayer/video/VideoSink$b;)V

    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n$d;->J(Landroidx/media3/exoplayer/video/VideoSink$b;)V

    return-void
.end method

.method private synthetic I(Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n$d;->g:Landroidx/media3/common/x;

    invoke-static {v1}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/x;

    invoke-direct {v0, p2, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/x;)V

    invoke-interface {p1, p0, v0}, Landroidx/media3/exoplayer/video/VideoSink$b;->c(Landroidx/media3/exoplayer/video/VideoSink;Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void
.end method

.method private synthetic J(Landroidx/media3/exoplayer/video/VideoSink$b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$b;->a(Landroidx/media3/exoplayer/video/VideoSink;)V

    return-void
.end method

.method private synthetic K(Landroidx/media3/exoplayer/video/VideoSink$b;)V
    .locals 1

    invoke-static {p0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/VideoSink;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/video/VideoSink$b;->d(Landroidx/media3/exoplayer/video/VideoSink;)V

    return-void
.end method

.method private synthetic L(Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/j4;)V
    .locals 0

    invoke-interface {p1, p0, p2}, Landroidx/media3/exoplayer/video/VideoSink$b;->b(Landroidx/media3/exoplayer/video/VideoSink;Landroidx/media3/common/j4;)V

    return-void
.end method

.method private M(Landroidx/media3/common/x;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/x;->C:Landroidx/media3/common/l;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/n;->D(Landroidx/media3/common/l;)Landroidx/media3/common/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/x$b;->T(Landroidx/media3/common/l;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-static {p1}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/media3/common/h4;

    iget v1, p0, Landroidx/media3/exoplayer/video/n$d;->h:I

    iget-object v3, p0, Landroidx/media3/exoplayer/video/n$d;->e:Lcom/google/common/collect/ImmutableList;

    const-wide/16 v4, 0x0

    invoke-interface/range {v0 .. v5}, Landroidx/media3/common/h4;->i(ILandroidx/media3/common/x;Ljava/util/List;J)V

    return-void
.end method

.method private N(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->B(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/common/y0$a;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/y0$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->e:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableList$a;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$a;->l(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$a;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->C(Landroidx/media3/exoplayer/video/n;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$a;->l(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->e:Lcom/google/common/collect/ImmutableList;

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Landroidx/media3/exoplayer/video/n;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/media3/exoplayer/video/q;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/video/q;-><init>(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(Landroidx/media3/exoplayer/video/n;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/media3/exoplayer/video/r;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/video/r;-><init>(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->C(Z)V

    return-void
.end method

.method public D(Landroidx/media3/exoplayer/video/VideoSink$b;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/n$d;->l:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public a()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/n$d;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-interface {v0}, Landroidx/media3/common/h4;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/n$d;->m:Z

    :cond_1
    return-void
.end method

.method public b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/n;->b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V

    return-void
.end method

.method public c()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->t(Landroidx/media3/exoplayer/video/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/h4;

    invoke-interface {v0}, Landroidx/media3/common/h4;->d()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/n;->e()V

    return-void
.end method

.method public f(JZLandroidx/media3/exoplayer/video/VideoSink$c;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result p3

    invoke-static {p3}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object p3, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {p3}, Landroidx/media3/exoplayer/video/n;->y(Landroidx/media3/exoplayer/video/n;)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-static {p3}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/h4;

    invoke-interface {p3}, Landroidx/media3/common/h4;->k()I

    move-result p3

    iget v1, p0, Landroidx/media3/exoplayer/video/n$d;->c:I

    if-lt p3, v1, :cond_1

    return v0

    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-static {p3}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/h4;

    invoke-interface {p3}, Landroidx/media3/common/h4;->j()Z

    move-result p3

    if-nez p3, :cond_2

    return v0

    :cond_2
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/n$d;->i:J

    sub-long v0, p1, v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n$d;->j:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {p4, p1, p2}, Landroidx/media3/exoplayer/video/VideoSink$c;->a(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->g()V

    return-void
.end method

.method public h(Landroidx/media3/exoplayer/video/u;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/n;->u(Landroidx/media3/exoplayer/video/n;Landroidx/media3/exoplayer/video/u;)V

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->e:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n$d;->N(Ljava/util/List;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->g:Landroidx/media3/common/x;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n$d;->M(Landroidx/media3/common/x;)V

    :cond_1
    return-void
.end method

.method public isInitialized()Z
    .locals 1
    .annotation runtime Lrd/e;
        expression = {
            "videoFrameProcessor"
        }
        result = true
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/video/n;->z(Landroidx/media3/exoplayer/video/n;JJ)V

    return-void
.end method

.method public k()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/n$d;->j:J

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/video/n;->q(Landroidx/media3/exoplayer/video/n;J)J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->r(Landroidx/media3/exoplayer/video/n;)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v2}, Landroidx/media3/exoplayer/video/n;->p(Landroidx/media3/exoplayer/video/n;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->k()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/n;->s(Landroidx/media3/exoplayer/video/n;Z)Z

    :cond_0
    return-void
.end method

.method public l(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/n;->v(Landroidx/media3/exoplayer/video/n;F)V

    return-void
.end method

.method public m(JJ)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->w(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/common/util/u0;

    move-result-object v0

    iget-wide v1, p0, Landroidx/media3/exoplayer/video/n$d;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroidx/media3/common/util/u0;->a(JLjava/lang/Object;)V

    iput-wide p3, p0, Landroidx/media3/exoplayer/video/n$d;->i:J

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {p1, p3, p4}, Landroidx/media3/exoplayer/video/n;->x(Landroidx/media3/exoplayer/video/n;J)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->n()V

    return-void
.end method

.method public o(Landroidx/media3/exoplayer/y4$c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/n;->A(Landroidx/media3/exoplayer/video/n;Landroidx/media3/exoplayer/y4$c;)Landroidx/media3/exoplayer/y4$c;

    return-void
.end method

.method public p(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/media3/exoplayer/video/p;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/video/p;-><init>(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/VideoFrameProcessingException;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/n;->o(Landroidx/media3/exoplayer/video/n;Z)Z

    move-result p1

    return p1
.end method

.method public r(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/j4;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->k:Landroidx/media3/exoplayer/video/VideoSink$b;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/media3/exoplayer/video/o;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/video/o;-><init>(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/j4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/n;->release()V

    return-void
.end method

.method public s(Landroidx/media3/common/x;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    iget v2, p0, Landroidx/media3/exoplayer/video/n$d;->d:I

    invoke-static {v0, p1, v2}, Landroidx/media3/exoplayer/video/n;->m(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/x;I)Landroidx/media3/common/h4;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public t(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->t(Z)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->u()V

    return-void
.end method

.method public v(ILandroidx/media3/common/x;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/x;",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported input type "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/video/n$d;->N(Ljava/util/List;)V

    iput p1, p0, Landroidx/media3/exoplayer/video/n$d;->h:I

    iput-object p2, p0, Landroidx/media3/exoplayer/video/n$d;->g:Landroidx/media3/common/x;

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/video/n;->q(Landroidx/media3/exoplayer/video/n;J)J

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/video/n;->s(Landroidx/media3/exoplayer/video/n;Z)Z

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/video/n$d;->M(Landroidx/media3/common/x;)V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink;->w()V

    return-void
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->l(Landroidx/media3/exoplayer/video/n;)Landroidx/media3/exoplayer/video/VideoSink;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/video/VideoSink;->x(I)V

    return-void
.end method

.method public y(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-interface {v0}, Landroidx/media3/common/h4;->flush()V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/n$d;->j:J

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/video/n;->n(Landroidx/media3/exoplayer/video/n;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/n$d;->m:Z

    return-void
.end method

.method public z(Landroid/graphics/Bitmap;Landroidx/media3/common/util/x0;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/n$d;->isInitialized()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->n:Landroidx/media3/exoplayer/video/n;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/n;->y(Landroidx/media3/exoplayer/video/n;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/n$d;->f:Landroidx/media3/common/h4;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/h4;

    invoke-interface {v0, p1, p2}, Landroidx/media3/common/h4;->l(Landroid/graphics/Bitmap;Landroidx/media3/common/util/x0;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/media3/common/util/x0;->a()J

    move-result-wide p1

    iget-wide v2, p0, Landroidx/media3/exoplayer/video/n$d;->i:J

    sub-long/2addr p1, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/video/n$d;->j:J

    return v2

    :cond_2
    :goto_0
    return v1
.end method
