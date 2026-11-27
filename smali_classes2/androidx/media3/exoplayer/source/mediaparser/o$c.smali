.class final Landroidx/media3/exoplayer/source/mediaparser/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/mediaparser/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final d:Landroid/media/MediaParser$SeekMap;


# direct methods
.method public constructor <init>(Landroid/media/MediaParser$SeekMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/mediaparser/o$c;->d:Landroid/media/MediaParser$SeekMap;

    return-void
.end method

.method private static a(Landroid/media/MediaParser$SeekPoint;)Landroidx/media3/extractor/q0;
    .locals 5

    new-instance v0, Landroidx/media3/extractor/q0;

    invoke-static {p0}, Landroidx/media3/exoplayer/source/mediaparser/s;->a(Landroid/media/MediaParser$SeekPoint;)J

    move-result-wide v1

    invoke-static {p0}, Landroidx/media3/exoplayer/source/j0;->a(Landroid/media/MediaParser$SeekPoint;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/extractor/q0;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public c(J)Landroidx/media3/extractor/p0$a;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/o$c;->d:Landroid/media/MediaParser$SeekMap;

    invoke-static {v0, p1, p2}, Landroidx/media3/exoplayer/source/chunk/o;->a(Landroid/media/MediaParser$SeekMap;J)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p1, Landroidx/media3/extractor/p0$a;

    invoke-static {p2}, Landroidx/media3/exoplayer/source/i0;->a(Ljava/lang/Object;)Landroid/media/MediaParser$SeekPoint;

    move-result-object p2

    invoke-static {p2}, Landroidx/media3/exoplayer/source/mediaparser/o$c;->a(Landroid/media/MediaParser$SeekPoint;)Landroidx/media3/extractor/q0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/media3/extractor/p0$a;-><init>(Landroidx/media3/extractor/q0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/extractor/p0$a;

    invoke-static {p2}, Landroidx/media3/exoplayer/source/i0;->a(Ljava/lang/Object;)Landroid/media/MediaParser$SeekPoint;

    move-result-object p2

    invoke-static {p2}, Landroidx/media3/exoplayer/source/mediaparser/o$c;->a(Landroid/media/MediaParser$SeekPoint;)Landroidx/media3/extractor/q0;

    move-result-object p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/i0;->a(Ljava/lang/Object;)Landroid/media/MediaParser$SeekPoint;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/o$c;->a(Landroid/media/MediaParser$SeekPoint;)Landroidx/media3/extractor/q0;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Landroidx/media3/extractor/p0$a;-><init>(Landroidx/media3/extractor/q0;Landroidx/media3/extractor/q0;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/o$c;->d:Landroid/media/MediaParser$SeekMap;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/mediaparser/r;->a(Landroid/media/MediaParser$SeekMap;)Z

    move-result v0

    return v0
.end method

.method public l()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/mediaparser/o$c;->d:Landroid/media/MediaParser$SeekMap;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/mediaparser/e;->a(Landroid/media/MediaParser$SeekMap;)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v0
.end method
