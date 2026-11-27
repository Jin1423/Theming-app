.class public final Landroidx/media3/exoplayer/dash/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/h;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final b:Landroidx/media3/extractor/g;

.field private final c:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iput-wide p2, p0, Landroidx/media3/exoplayer/dash/j;->c:J

    return-void
.end method


# virtual methods
.method public b(J)J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iget-object v0, v0, Landroidx/media3/extractor/g;->h:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/j;->c:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public c(JJ)J
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iget-object p3, p3, Landroidx/media3/extractor/g;->g:[J

    long-to-int p1, p1

    aget-wide p1, p3, p1

    return-wide p1
.end method

.method public d(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public e(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public f(J)Landroidx/media3/exoplayer/dash/manifest/i;
    .locals 7

    new-instance v6, Landroidx/media3/exoplayer/dash/manifest/i;

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iget-object v1, v0, Landroidx/media3/extractor/g;->f:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p2, v0, Landroidx/media3/extractor/g;->e:[I

    aget p1, p2, p1

    int-to-long v4, p1

    const/4 v1, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/dash/manifest/i;-><init>(Ljava/lang/String;JJ)V

    return-object v6
.end method

.method public g(JJ)J
    .locals 2

    iget-object p3, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/j;->c:J

    add-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Landroidx/media3/extractor/g;->a(J)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public h(J)J
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iget p1, p1, Landroidx/media3/extractor/g;->d:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k(JJ)J
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/j;->b:Landroidx/media3/extractor/g;

    iget p1, p1, Landroidx/media3/extractor/g;->d:I

    int-to-long p1, p1

    return-wide p1
.end method
