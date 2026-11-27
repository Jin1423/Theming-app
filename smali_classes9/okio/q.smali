.class public final Lokio/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/v0;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeflaterSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeflaterSink.kt\nokio/DeflaterSink\n+ 2 Util.kt\nokio/-SegmentedByteString\n*L\n1#1,163:1\n86#2:164\n*S KotlinDebug\n*F\n+ 1 DeflaterSink.kt\nokio/DeflaterSink\n*L\n58#1:164\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDeflaterSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeflaterSink.kt\nokio/DeflaterSink\n+ 2 Util.kt\nokio/-SegmentedByteString\n*L\n1#1,163:1\n86#2:164\n*S KotlinDebug\n*F\n+ 1 DeflaterSink.kt\nokio/DeflaterSink\n*L\n58#1:164\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lokio/m;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/zip/Deflater;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>(Lokio/m;Ljava/util/zip/Deflater;)V
    .locals 1
    .param p1    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/zip/Deflater;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokio/q;->a:Lokio/m;

    iput-object p2, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    return-void
.end method

.method public constructor <init>(Lokio/v0;Ljava/util/zip/Deflater;)V
    .locals 1
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/zip/Deflater;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lokio/j0;->d(Lokio/v0;)Lokio/m;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lokio/q;-><init>(Lokio/m;Ljava/util/zip/Deflater;)V

    return-void
.end method

.method private final a(Z)V
    .locals 7

    iget-object v0, p0, Lokio/q;->a:Lokio/m;

    invoke-interface {v0}, Lokio/m;->D()Lokio/l;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokio/l;->G2(I)Lokio/t0;

    move-result-object v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    iget-object v3, v1, Lokio/t0;->a:[B

    iget v4, v1, Lokio/t0;->c:I

    rsub-int v5, v4, 0x2000

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    iget-object v3, v1, Lokio/t0;->a:[B

    iget v4, v1, Lokio/t0;->c:I

    rsub-int v5, v4, 0x2000

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-lez v2, :cond_2

    iget v3, v1, Lokio/t0;->c:I

    add-int/2addr v3, v2

    iput v3, v1, Lokio/t0;->c:I

    invoke-virtual {v0}, Lokio/l;->u2()J

    move-result-wide v3

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lokio/l;->Z1(J)V

    iget-object v1, p0, Lokio/q;->a:Lokio/m;

    invoke-interface {v1}, Lokio/m;->b0()Lokio/m;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v1, Lokio/t0;->b:I

    iget v2, v1, Lokio/t0;->c:I

    if-ne p1, v2, :cond_3

    invoke-virtual {v1}, Lokio/t0;->b()Lokio/t0;

    move-result-object p1

    iput-object p1, v0, Lokio/l;->a:Lokio/t0;

    invoke-static {v1}, Lokio/u0;->d(Lokio/t0;)V

    :cond_3
    return-void

    :goto_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Deflater already closed"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public I0(Lokio/l;J)V
    .locals 7
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/l;->u2()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lokio/i;->e(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    iget-object v0, p1, Lokio/l;->a:Lokio/t0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v1, v0, Lokio/t0;->c:I

    iget v2, v0, Lokio/t0;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    iget-object v3, v0, Lokio/t0;->a:[B

    iget v4, v0, Lokio/t0;->b:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lokio/q;->a(Z)V

    invoke-virtual {p1}, Lokio/l;->u2()J

    move-result-wide v2

    int-to-long v4, v1

    sub-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lokio/l;->Z1(J)V

    iget v2, v0, Lokio/t0;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lokio/t0;->b:I

    iget v1, v0, Lokio/t0;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lokio/t0;->b()Lokio/t0;

    move-result-object v1

    iput-object v1, p1, Lokio/l;->a:Lokio/t0;

    invoke-static {v0}, Lokio/u0;->d(Lokio/t0;)V

    :cond_0
    sub-long/2addr p2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lokio/q;->a(Z)V

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokio/q;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lokio/q;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lokio/q;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lokio/q;->a:Lokio/m;

    invoke-interface {v1}, Lokio/v0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lokio/q;->c:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lokio/q;->a(Z)V

    iget-object v0, p0, Lokio/q;->a:Lokio/m;

    invoke-interface {v0}, Lokio/m;->flush()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeflaterSink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/q;->a:Lokio/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/q;->a:Lokio/m;

    invoke-interface {v0}, Lokio/v0;->y()Lokio/z0;

    move-result-object v0

    return-object v0
.end method
