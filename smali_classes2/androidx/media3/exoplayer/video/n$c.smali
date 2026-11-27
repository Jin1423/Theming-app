.class final Landroidx/media3/exoplayer/video/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/VideoSink$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Landroidx/media3/exoplayer/video/n;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/video/n;)V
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
    iput-object p1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/video/n;Landroidx/media3/exoplayer/video/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/n$c;-><init>(Landroidx/media3/exoplayer/video/n;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/video/VideoSink;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/n;->E(Landroidx/media3/exoplayer/video/n;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/n$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/n$e;->A(Landroidx/media3/exoplayer/video/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/video/VideoSink;Landroidx/media3/common/j4;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/n;->E(Landroidx/media3/exoplayer/video/n;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/n$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-interface {v0, v1, p2}, Landroidx/media3/exoplayer/video/n$e;->r(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/j4;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Landroidx/media3/exoplayer/video/VideoSink;Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 3

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/n;->E(Landroidx/media3/exoplayer/video/n;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/n$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-static {p2}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/video/n$e;->p(Landroidx/media3/exoplayer/video/n;Landroidx/media3/common/VideoFrameProcessingException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Landroidx/media3/exoplayer/video/VideoSink;)V
    .locals 2

    iget-object p1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-static {p1}, Landroidx/media3/exoplayer/video/n;->E(Landroidx/media3/exoplayer/video/n;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/n$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/n$c;->b:Landroidx/media3/exoplayer/video/n;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/n$e;->B(Landroidx/media3/exoplayer/video/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method
