.class public final Landroidx/media3/exoplayer/source/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d1;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Landroidx/media3/extractor/w;

.field private b:Landroidx/media3/extractor/r;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Landroidx/media3/extractor/s;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c;->a:Landroidx/media3/extractor/w;

    return-void
.end method

.method public static synthetic f(Landroidx/media3/extractor/r;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/c;->g(Landroidx/media3/extractor/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Landroidx/media3/extractor/r;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/media3/extractor/r;->d()Landroidx/media3/extractor/r;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/r;->a(JJ)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroidx/media3/extractor/r;->d()Landroidx/media3/extractor/r;

    move-result-object v0

    instance-of v1, v0, Landroidx/media3/extractor/mp3/f;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/media3/extractor/mp3/f;

    invoke-virtual {v0}, Landroidx/media3/extractor/mp3/f;->l()V

    :cond_1
    return-void
.end method

.method public c(Landroidx/media3/common/m;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/extractor/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/m;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;JJ",
            "Landroidx/media3/extractor/t;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Landroidx/media3/extractor/i;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/i;-><init>(Landroidx/media3/common/m;JJ)V

    iput-object v6, p0, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/s;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c;->a:Landroidx/media3/extractor/w;

    invoke-interface {p1, p2, p3}, Landroidx/media3/extractor/w;->e(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/r;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$a;

    move-result-object p3

    array-length p6, p1

    const/4 p7, 0x0

    const/4 v0, 0x1

    if-ne p6, v0, :cond_1

    aget-object p1, p1, p7

    iput-object p1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    goto :goto_6

    :cond_1
    array-length p6, p1

    move v1, p7

    :goto_0
    if-ge v1, p6, :cond_7

    aget-object v2, p1, v1

    :try_start_0
    invoke-interface {v2, v6}, Landroidx/media3/extractor/r;->g(Landroidx/media3/extractor/s;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-interface {v6}, Landroidx/media3/extractor/s;->j()V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v2}, Landroidx/media3/extractor/r;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/google/common/collect/ImmutableList$a;->l(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$a;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    if-nez v2, :cond_4

    invoke-interface {v6}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v2

    cmp-long v2, v2, p4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, p7

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-interface {v6}, Landroidx/media3/extractor/s;->j()V

    goto :goto_4

    :goto_3
    iget-object p2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    if-nez p2, :cond_5

    invoke-interface {v6}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide p2

    cmp-long p2, p2, p4

    if-nez p2, :cond_6

    :cond_5
    move p7, v0

    :cond_6
    invoke-static {p7}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-interface {v6}, Landroidx/media3/extractor/s;->j()V

    throw p1

    :catch_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    if-nez v2, :cond_4

    invoke-interface {v6}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v2

    cmp-long v2, v2, p4

    if-nez v2, :cond_3

    goto :goto_1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    iget-object p4, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    if-eqz p4, :cond_8

    :goto_6
    iget-object p1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    invoke-interface {p1, p8}, Landroidx/media3/extractor/r;->h(Landroidx/media3/extractor/t;)V

    return-void

    :cond_8
    new-instance p4, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "None of the available extractors ("

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ", "

    invoke-static {p6}, Lcom/google/common/base/r;->p(Ljava/lang/String;)Lcom/google/common/base/r;

    move-result-object p6

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    new-instance p7, Landroidx/media3/exoplayer/source/b;

    invoke-direct {p7}, Landroidx/media3/exoplayer/source/b;-><init>()V

    invoke-static {p1, p7}, Lcom/google/common/collect/Lists;->D(Ljava/util/List;Lcom/google/common/base/n;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/google/common/base/r;->k(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    invoke-direct {p4, p1, p2, p3}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    throw p4
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/extractor/s;->getPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public e(Landroidx/media3/extractor/n0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/r;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/s;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/s;

    invoke-interface {v0, v1, p1}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/extractor/r;->release()V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/c;->b:Landroidx/media3/extractor/r;

    :cond_0
    iput-object v1, p0, Landroidx/media3/exoplayer/source/c;->c:Landroidx/media3/extractor/s;

    return-void
.end method
