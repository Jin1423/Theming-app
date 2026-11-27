.class final Landroidx/media3/exoplayer/source/z1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/p1;

.field private final b:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/p1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/z1$a;->a:Landroidx/media3/exoplayer/source/p1;

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/z1$a;->b:J

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/exoplayer/source/p1;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z1$a;->a:Landroidx/media3/exoplayer/source/p1;

    return-object v0
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z1$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p1;->b()V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z1$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/p1;->f()Z

    move-result v0

    return v0
.end method

.method public o(J)I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z1$a;->a:Landroidx/media3/exoplayer/source/p1;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/z1$a;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/p1;->o(J)I

    move-result p1

    return p1
.end method

.method public r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z1$a;->a:Landroidx/media3/exoplayer/source/p1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/p1;->r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/z1$a;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    :cond_0
    return p1
.end method
