.class final Landroidx/media3/extractor/jpeg/d;
.super Landroidx/media3/extractor/c0;
.source "SourceFile"


# instance fields
.field private final c:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/s;J)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/extractor/c0;-><init>(Landroidx/media3/extractor/s;)V

    invoke-interface {p1}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->a(Z)V

    iput-wide p2, p0, Landroidx/media3/extractor/jpeg/d;->c:J

    return-void
.end method


# virtual methods
.method public getLength()J
    .locals 4

    invoke-super {p0}, Landroidx/media3/extractor/c0;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/d;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    invoke-super {p0}, Landroidx/media3/extractor/c0;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/d;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public m()J
    .locals 4

    invoke-super {p0}, Landroidx/media3/extractor/c0;->m()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/extractor/jpeg/d;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public p(JLjava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(JTE;)V^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-wide v0, p0, Landroidx/media3/extractor/jpeg/d;->c:J

    add-long/2addr p1, v0

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/extractor/c0;->p(JLjava/lang/Throwable;)V

    return-void
.end method
