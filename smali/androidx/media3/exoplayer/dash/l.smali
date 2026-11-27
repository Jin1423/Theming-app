.class final Landroidx/media3/exoplayer/dash/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/p1;


# instance fields
.field private final a:Landroidx/media3/common/x;

.field private final b:Landroidx/media3/extractor/metadata/emsg/c;

.field private c:[J

.field private d:Z

.field private e:Landroidx/media3/exoplayer/dash/manifest/f;

.field private f:Z

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/manifest/f;Landroidx/media3/common/x;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/l;->a:Landroidx/media3/common/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/l;->e:Landroidx/media3/exoplayer/dash/manifest/f;

    new-instance p2, Landroidx/media3/extractor/metadata/emsg/c;

    invoke-direct {p2}, Landroidx/media3/extractor/metadata/emsg/c;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/l;->b:Landroidx/media3/extractor/metadata/emsg/c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/l;->h:J

    iget-object p2, p1, Landroidx/media3/exoplayer/dash/manifest/f;->b:[J

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    invoke-virtual {p0, p1, p3}, Landroidx/media3/exoplayer/dash/l;->d(Landroidx/media3/exoplayer/dash/manifest/f;Z)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/l;->e:Landroidx/media3/exoplayer/dash/manifest/f;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public c(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Landroidx/media3/common/util/k1;->j([JJZZ)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/dash/l;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    array-length v1, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/l;->h:J

    return-void
.end method

.method public d(Landroidx/media3/exoplayer/dash/manifest/f;Z)V
    .locals 8

    iget v0, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v4, v3, v0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/dash/l;->d:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/l;->e:Landroidx/media3/exoplayer/dash/manifest/f;

    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/f;->b:[J

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    iget-wide v6, p0, Landroidx/media3/exoplayer/dash/l;->h:J

    cmp-long p2, v6, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v6, v7}, Landroidx/media3/exoplayer/dash/l;->c(J)V

    goto :goto_1

    :cond_1
    cmp-long p2, v4, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2, p2}, Landroidx/media3/common/util/k1;->j([JJZZ)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    :cond_2
    :goto_1
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o(J)I
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v2, v3}, Landroidx/media3/common/util/k1;->j([JJZZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    sub-int p2, p1, p2

    iput p1, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    return p2
.end method

.method public r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, -0x4

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-boolean v5, p0, Landroidx/media3/exoplayer/dash/l;->d:Z

    if-nez v5, :cond_1

    invoke-virtual {p2, v4}, Landroidx/media3/decoder/a;->r(I)V

    return v3

    :cond_1
    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_6

    iget-boolean v5, p0, Landroidx/media3/exoplayer/dash/l;->f:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_4

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/dash/l;->g:I

    :cond_4
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/l;->b:Landroidx/media3/extractor/metadata/emsg/c;

    iget-object p3, p0, Landroidx/media3/exoplayer/dash/l;->e:Landroidx/media3/exoplayer/dash/manifest/f;

    iget-object p3, p3, Landroidx/media3/exoplayer/dash/manifest/f;->a:[Landroidx/media3/extractor/metadata/emsg/a;

    aget-object p3, p3, v0

    invoke-virtual {p1, p3}, Landroidx/media3/extractor/metadata/emsg/c;->a(Landroidx/media3/extractor/metadata/emsg/a;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->t(I)V

    iget-object p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/l;->c:[J

    aget-wide v0, p1, v0

    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {p2, v2}, Landroidx/media3/decoder/a;->r(I)V

    return v3

    :cond_6
    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/l;->a:Landroidx/media3/common/x;

    iput-object p2, p1, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    iput-boolean v2, p0, Landroidx/media3/exoplayer/dash/l;->f:Z

    const/4 p1, -0x5

    return p1
.end method
