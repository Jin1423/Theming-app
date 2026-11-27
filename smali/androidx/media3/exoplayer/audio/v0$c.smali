.class final Landroidx/media3/exoplayer/audio/v0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/audio/v0;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/audio/v0;)V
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
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/audio/v0;Landroidx/media3/exoplayer/audio/v0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/v0$c;-><init>(Landroidx/media3/exoplayer/audio/v0;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->f2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/audio/x$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/x$a;->o(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->f2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/audio/x$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/audio/x$a;->H(J)V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->f2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/audio/x$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/x$a;->p(Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->f2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/audio/x$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/x$a;->I(Z)V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->f2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/audio/x$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/x$a;->n(Ljava/lang/Exception;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/v0;->e2(Landroidx/media3/exoplayer/audio/v0;Z)Z

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->h2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/y4$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4$c;->a()V

    :cond_0
    return-void
.end method

.method public h(IJJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->f2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/audio/x$a;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/x$a;->J(IJJ)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->i2(Landroidx/media3/exoplayer/audio/v0;)V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/v0;->r2()V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/v0$c;->a:Landroidx/media3/exoplayer/audio/v0;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/v0;->g2(Landroidx/media3/exoplayer/audio/v0;)Landroidx/media3/exoplayer/y4$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/y4$c;->b()V

    :cond_0
    return-void
.end method
