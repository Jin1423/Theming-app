.class final Landroidx/media3/exoplayer/source/ads/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ads/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/ads/i$b;

.field private final b:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/ads/i$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$c;->a:Landroidx/media3/exoplayer/source/ads/i$b;

    iput p2, p0, Landroidx/media3/exoplayer/source/ads/i$c;->b:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$c;->a:Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iget v1, p0, Landroidx/media3/exoplayer/source/ads/i$c;->b:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/ads/i$e;->w(I)V

    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$c;->a:Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iget v1, p0, Landroidx/media3/exoplayer/source/ads/i$c;->b:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/ads/i$e;->t(I)Z

    move-result v0

    return v0
.end method

.method public o(J)I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$c;->a:Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iget v2, p0, Landroidx/media3/exoplayer/source/ads/i$c;->b:I

    invoke-virtual {v1, v0, v2, p1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->K(Landroidx/media3/exoplayer/source/ads/i$b;IJ)I

    move-result p1

    return p1
.end method

.method public r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 6

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$c;->a:Landroidx/media3/exoplayer/source/ads/i$b;

    iget-object v0, v1, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iget v2, p0, Landroidx/media3/exoplayer/source/ads/i$c;->b:I

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/source/ads/i$e;->D(Landroidx/media3/exoplayer/source/ads/i$b;ILandroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1
.end method
