.class final Landroidx/media3/exoplayer/source/s1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/source/s1;->w0(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/s1$d;->a:J

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/s1$d;->a(J)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 6

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/source/s1;->w0(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/s1$d;->a:J

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/k1;->x(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/s1$d;->c:J

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(J)I
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/s1$d;->c:J

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/s1$d;->a(J)V

    iget-wide p1, p0, Landroidx/media3/exoplayer/source/s1$d;->c:J

    sub-long/2addr p1, v0

    invoke-static {}, Landroidx/media3/exoplayer/source/s1;->y0()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method public r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 8

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/s1$d;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/s1$d;->a:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/s1$d;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    const/4 v0, -0x4

    if-nez p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Landroidx/media3/decoder/a;->e(I)V

    return v0

    :cond_1
    invoke-static {v4, v5}, Landroidx/media3/exoplayer/source/s1;->x0(J)J

    move-result-wide v4

    iput-wide v4, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p2, v1}, Landroidx/media3/decoder/a;->e(I)V

    invoke-static {}, Landroidx/media3/exoplayer/source/s1;->y0()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v4, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    and-int/lit8 v2, p3, 0x4

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/media3/decoder/DecoderInputBuffer;->t(I)V

    iget-object p2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Landroidx/media3/exoplayer/source/s1;->y0()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_2
    and-int/lit8 p2, p3, 0x1

    if-nez p2, :cond_3

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/s1$d;->c:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/s1$d;->c:J

    :cond_3
    return v0

    :cond_4
    :goto_0
    invoke-static {}, Landroidx/media3/exoplayer/source/s1;->v0()Landroidx/media3/common/x;

    move-result-object p2

    iput-object p2, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/s1$d;->b:Z

    const/4 p1, -0x5

    return p1
.end method
