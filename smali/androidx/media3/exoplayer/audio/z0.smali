.class public final Landroidx/media3/exoplayer/audio/z0;
.super Landroidx/media3/common/audio/i;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/z0$a;,
        Landroidx/media3/exoplayer/audio/z0$b;
    }
.end annotation


# instance fields
.field private final i:Landroidx/media3/exoplayer/audio/z0$a;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/audio/z0$a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/common/audio/i;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/audio/z0$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/z0;->i:Landroidx/media3/exoplayer/audio/z0$a;

    return-void
.end method

.method private n()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/common/audio/i;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/z0;->i:Landroidx/media3/exoplayer/audio/z0$a;

    iget-object v1, p0, Landroidx/media3/common/audio/i;->b:Landroidx/media3/common/audio/AudioProcessor$a;

    iget v2, v1, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    iget v3, v1, Landroidx/media3/common/audio/AudioProcessor$a;->b:I

    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$a;->c:I

    invoke-interface {v0, v2, v3, v1}, Landroidx/media3/exoplayer/audio/z0$a;->b(III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public e(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/z0;->i:Landroidx/media3/exoplayer/audio/z0$a;

    invoke-static {p1}, Landroidx/media3/common/util/k1;->M(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/audio/z0$a;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/i;->m(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public i(Landroidx/media3/common/audio/AudioProcessor$a;)Landroidx/media3/common/audio/AudioProcessor$a;
    .locals 0

    return-object p1
.end method

.method protected j()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/z0;->n()V

    return-void
.end method

.method protected k()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/z0;->n()V

    return-void
.end method

.method protected l()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/z0;->n()V

    return-void
.end method
