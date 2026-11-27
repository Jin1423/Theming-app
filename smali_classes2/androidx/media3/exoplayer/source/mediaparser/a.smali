.class public final Landroidx/media3/exoplayer/source/mediaparser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaParser$SeekableInputReader;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1e
.end annotation

.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private a:Landroidx/media3/common/m;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->d:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->d:J

    return-wide v0
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->c:J

    return-void
.end method

.method public c(Landroidx/media3/common/m;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->a:Landroidx/media3/common/m;

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->b:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->d:J

    return-void
.end method

.method public getLength()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->b:J

    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->c:J

    return-wide v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->a:Landroidx/media3/common/m;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->c:J

    return p1
.end method

.method public seekToPosition(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/mediaparser/a;->d:J

    return-void
.end method
