.class public Landroidx/media3/extractor/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/s;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final b:Landroidx/media3/extractor/s;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    return-void
.end method


# virtual methods
.method public c(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/s;->c(I)I

    move-result p1

    return p1
.end method

.method public getLength()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0}, Landroidx/media3/extractor/s;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(IZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/s;->h(IZ)Z

    move-result p1

    return p1
.end method

.method public i([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/s;->i([BIIZ)Z

    move-result p1

    return p1
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0}, Landroidx/media3/extractor/s;->j()V

    return-void
.end method

.method public k([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/s;->k([BIIZ)Z

    move-result p1

    return p1
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0}, Landroidx/media3/extractor/s;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public n(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/s;->n(I)V

    return-void
.end method

.method public p(JLjava/lang/Throwable;)V
    .locals 1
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

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/s;->p(JLjava/lang/Throwable;)V

    return-void
.end method

.method public q([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/s;->q([BII)I

    move-result p1

    return p1
.end method

.method public r(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/s;->r(I)V

    return-void
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/s;->read([BII)I

    move-result p1

    return p1
.end method

.method public readFully([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/s;->readFully([BII)V

    return-void
.end method

.method public t(IZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/s;->t(IZ)Z

    move-result p1

    return p1
.end method

.method public v([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/c0;->b:Landroidx/media3/extractor/s;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/s;->v([BII)V

    return-void
.end method
