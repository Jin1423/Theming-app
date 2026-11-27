.class final Landroidx/media3/exoplayer/source/i1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Landroidx/media3/exoplayer/source/i1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/i1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$d;->b:Landroidx/media3/exoplayer/source/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/media3/exoplayer/source/i1$d;->a:I

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/source/i1$d;)I
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/source/i1$d;->a:I

    return p0
.end method


# virtual methods
.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$d;->b:Landroidx/media3/exoplayer/source/i1;

    iget v1, p0, Landroidx/media3/exoplayer/source/i1$d;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/i1;->b0(I)V

    return-void
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$d;->b:Landroidx/media3/exoplayer/source/i1;

    iget v1, p0, Landroidx/media3/exoplayer/source/i1$d;->a:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/i1;->T(I)Z

    move-result v0

    return v0
.end method

.method public o(J)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$d;->b:Landroidx/media3/exoplayer/source/i1;

    iget v1, p0, Landroidx/media3/exoplayer/source/i1$d;->a:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/i1;->m0(IJ)I

    move-result p1

    return p1
.end method

.method public r(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$d;->b:Landroidx/media3/exoplayer/source/i1;

    iget v1, p0, Landroidx/media3/exoplayer/source/i1$d;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/source/i1;->i0(ILandroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1
.end method
