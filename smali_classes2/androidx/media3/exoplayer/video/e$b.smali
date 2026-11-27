.class final Landroidx/media3/exoplayer/video/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:Landroidx/media3/common/x;

.field final synthetic b:Landroidx/media3/exoplayer/video/e;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/video/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/video/e;Landroidx/media3/exoplayer/video/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/e$b;-><init>(Landroidx/media3/exoplayer/video/e;)V

    return-void
.end method

.method public static synthetic d(Landroidx/media3/exoplayer/video/e$b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/e$b;->i()V

    return-void
.end method

.method public static synthetic e(Landroidx/media3/exoplayer/video/e$b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/video/e$b;->g()V

    return-void
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/video/e$b;Landroidx/media3/common/j4;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/e$b;->h(Landroidx/media3/common/j4;)V

    return-void
.end method

.method private synthetic g()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/e;->H(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/exoplayer/video/VideoSink$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$b;->d(Landroidx/media3/exoplayer/video/VideoSink;)V

    return-void
.end method

.method private synthetic h(Landroidx/media3/common/j4;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/e;->H(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/exoplayer/video/VideoSink$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-interface {v0, v1, p1}, Landroidx/media3/exoplayer/video/VideoSink$b;->b(Landroidx/media3/exoplayer/video/VideoSink;Landroidx/media3/common/j4;)V

    return-void
.end method

.method private synthetic i()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/e;->H(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/exoplayer/video/VideoSink$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/VideoSink$b;->a(Landroidx/media3/exoplayer/video/VideoSink;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/e;->A(Landroidx/media3/exoplayer/video/e;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/video/g;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/video/g;-><init>(Landroidx/media3/exoplayer/video/e$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/e;->G(Landroidx/media3/exoplayer/video/e;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/VideoSink$c;

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink$c;->b()V

    return-void
.end method

.method public b(Landroidx/media3/common/j4;)V
    .locals 2

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    iget v1, p1, Landroidx/media3/common/j4;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    iget v1, p1, Landroidx/media3/common/j4;->b:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    const-string v1, "video/raw"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->a:Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/e;->A(Landroidx/media3/exoplayer/video/e;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/video/h;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/video/h;-><init>(Landroidx/media3/exoplayer/video/e$b;Landroidx/media3/common/j4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(JJZ)V
    .locals 7

    if-eqz p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/e;->B(Landroidx/media3/exoplayer/video/e;)Landroid/view/Surface;

    move-result-object p5

    if-eqz p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/e;->A(Landroidx/media3/exoplayer/video/e;)Ljava/util/concurrent/Executor;

    move-result-object p5

    new-instance v0, Landroidx/media3/exoplayer/video/f;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/f;-><init>(Landroidx/media3/exoplayer/video/e$b;)V

    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p5, p0, Landroidx/media3/exoplayer/video/e$b;->a:Landroidx/media3/common/x;

    if-nez p5, :cond_1

    new-instance p5, Landroidx/media3/common/x$b;

    invoke-direct {p5}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {p5}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p5

    :cond_1
    move-object v5, p5

    iget-object p5, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/e;->F(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/exoplayer/video/u;

    move-result-object v0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/e;->E(Landroidx/media3/exoplayer/video/e;)Landroidx/media3/common/util/j;

    move-result-object p5

    invoke-interface {p5}, Landroidx/media3/common/util/j;->nanoTime()J

    move-result-wide v3

    const/4 v6, 0x0

    move-wide v1, p3

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/video/u;->e(JJLandroidx/media3/common/x;Landroid/media/MediaFormat;)V

    iget-object p3, p0, Landroidx/media3/exoplayer/video/e$b;->b:Landroidx/media3/exoplayer/video/e;

    invoke-static {p3}, Landroidx/media3/exoplayer/video/e;->G(Landroidx/media3/exoplayer/video/e;)Ljava/util/Queue;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/video/VideoSink$c;

    invoke-interface {p3, p1, p2}, Landroidx/media3/exoplayer/video/VideoSink$c;->a(J)V

    return-void
.end method
