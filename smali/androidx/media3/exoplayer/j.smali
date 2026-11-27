.class public final Landroidx/media3/exoplayer/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(JI)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/j;->k:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/j;->k:J

    iget p1, p0, Landroidx/media3/exoplayer/j;->l:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/media3/exoplayer/j;->l:I

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/j;->b(JI)V

    return-void
.end method

.method public declared-synchronized c()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public d(Landroidx/media3/exoplayer/j;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/j;->a:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->a:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->b:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->b:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->c:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->c:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->d:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->d:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->e:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->e:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->f:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->f:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->g:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->g:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->h:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->h:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->i:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->i:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/j;->i:I

    iget v0, p0, Landroidx/media3/exoplayer/j;->j:I

    iget v1, p1, Landroidx/media3/exoplayer/j;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/exoplayer/j;->j:I

    iget-wide v0, p1, Landroidx/media3/exoplayer/j;->k:J

    iget p1, p1, Landroidx/media3/exoplayer/j;->l:I

    invoke-direct {p0, v0, v1, p1}, Landroidx/media3/exoplayer/j;->b(JI)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget v0, p0, Landroidx/media3/exoplayer/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Landroidx/media3/exoplayer/j;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Landroidx/media3/exoplayer/j;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Landroidx/media3/exoplayer/j;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Landroidx/media3/exoplayer/j;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Landroidx/media3/exoplayer/j;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Landroidx/media3/exoplayer/j;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Landroidx/media3/exoplayer/j;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Landroidx/media3/exoplayer/j;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Landroidx/media3/exoplayer/j;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v11, p0, Landroidx/media3/exoplayer/j;->k:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v0, p0, Landroidx/media3/exoplayer/j;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "DecoderCounters {\n decoderInits=%s,\n decoderReleases=%s\n queuedInputBuffers=%s\n skippedInputBuffers=%s\n renderedOutputBuffers=%s\n skippedOutputBuffers=%s\n droppedBuffers=%s\n droppedInputBuffers=%s\n maxConsecutiveDroppedBuffers=%s\n droppedToKeyframeEvents=%s\n totalVideoFrameProcessingOffsetUs=%s\n videoFrameProcessingOffsetCount=%s\n}"

    invoke-static {v1, v0}, Landroidx/media3/common/util/k1;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
