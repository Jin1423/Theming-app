.class final Landroidx/media3/exoplayer/source/c0$a;
.super Landroidx/media3/exoplayer/source/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/z;-><init>(Landroidx/media3/common/w3;)V

    return-void
.end method


# virtual methods
.method public i(IIZ)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->e:Landroidx/media3/common/w3;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/w3;->i(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/z;->e(Z)I

    move-result p1

    :cond_0
    return p1
.end method

.method public r(IIZ)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/z;->e:Landroidx/media3/common/w3;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/w3;->r(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/z;->g(Z)I

    move-result p1

    :cond_0
    return p1
.end method
