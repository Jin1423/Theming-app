.class public final Landroidx/media3/exoplayer/upstream/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/cache/Cache$a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/e$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "CachedRegionTracker"

.field public static final g:I = -0x1

.field public static final h:I = -0x2


# instance fields
.field private final a:Landroidx/media3/datasource/cache/Cache;

.field private final b:Ljava/lang/String;

.field private final c:Landroidx/media3/extractor/g;

.field private final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Landroidx/media3/exoplayer/upstream/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/media3/exoplayer/upstream/e$a;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;Landroidx/media3/extractor/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/e;->a:Landroidx/media3/datasource/cache/Cache;

    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/e;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/e;->c:Landroidx/media3/extractor/g;

    new-instance p3, Ljava/util/TreeSet;

    invoke-direct {p3}, Ljava/util/TreeSet;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    new-instance p3, Landroidx/media3/exoplayer/upstream/e$a;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1, v0, v1}, Landroidx/media3/exoplayer/upstream/e$a;-><init>(JJ)V

    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/e;->e:Landroidx/media3/exoplayer/upstream/e$a;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1, p2, p0}, Landroidx/media3/datasource/cache/Cache;->addListener(Ljava/lang/String;Landroidx/media3/datasource/cache/Cache$a;)Ljava/util/NavigableSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableSet;->descendingIterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/datasource/cache/g;

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/upstream/e;->h(Landroidx/media3/datasource/cache/g;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private h(Landroidx/media3/datasource/cache/g;)V
    .locals 7

    new-instance v0, Landroidx/media3/exoplayer/upstream/e$a;

    iget-wide v1, p1, Landroidx/media3/datasource/cache/g;->b:J

    iget-wide v3, p1, Landroidx/media3/datasource/cache/g;->c:J

    add-long/2addr v3, v1

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/upstream/e$a;-><init>(JJ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/e$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/upstream/e$a;

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/upstream/e;->i(Landroidx/media3/exoplayer/upstream/e$a;Landroidx/media3/exoplayer/upstream/e$a;)Z

    move-result v2

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/upstream/e;->i(Landroidx/media3/exoplayer/upstream/e$a;Landroidx/media3/exoplayer/upstream/e$a;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    iget-wide v2, v1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iput-wide v2, p1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iget v0, v1, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iput v0, p1, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iput-wide v2, v0, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iget p1, v1, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iput p1, v0, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_3

    iget-wide v0, v0, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iput-wide v0, p1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iget v0, p1, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/e;->c:Landroidx/media3/extractor/g;

    iget v2, v1, Landroidx/media3/extractor/g;->d:I

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_2

    iget-object v1, v1, Landroidx/media3/extractor/g;->f:[J

    add-int/lit8 v2, v0, 0x1

    aget-wide v3, v1, v2

    iget-wide v5, p1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    iput v0, p1, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/e;->c:Landroidx/media3/extractor/g;

    iget-object p1, p1, Landroidx/media3/extractor/g;->f:[J

    iget-wide v1, v0, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result p1

    if-gez p1, :cond_4

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x2

    :cond_4
    iput p1, v0, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method private i(Landroidx/media3/exoplayer/upstream/e$a;Landroidx/media3/exoplayer/upstream/e$a;)Z
    .locals 2
    .param p1    # Landroidx/media3/exoplayer/upstream/e$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/upstream/e$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-wide v0, p1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iget-wide p1, p2, Landroidx/media3/exoplayer/upstream/e$a;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/g;Landroidx/media3/datasource/cache/g;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized b(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/g;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/upstream/e;->h(Landroidx/media3/datasource/cache/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized e(Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/cache/g;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance p1, Landroidx/media3/exoplayer/upstream/e$a;

    iget-wide v0, p2, Landroidx/media3/datasource/cache/g;->b:J

    iget-wide v2, p2, Landroidx/media3/datasource/cache/g;->c:J

    add-long/2addr v2, v0

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/media3/exoplayer/upstream/e$a;-><init>(JJ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/upstream/e$a;

    if-nez p2, :cond_0

    const-string p1, "CachedRegionTracker"

    const-string p2, "Removed a span we were not aware of"

    invoke-static {p1, p2}, Landroidx/media3/common/util/y;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p2, Landroidx/media3/exoplayer/upstream/e$a;->a:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/e$a;->a:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    new-instance v4, Landroidx/media3/exoplayer/upstream/e$a;

    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/media3/exoplayer/upstream/e$a;-><init>(JJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/e;->c:Landroidx/media3/extractor/g;

    iget-object v0, v0, Landroidx/media3/extractor/g;->f:[J

    iget-wide v1, v4, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    :cond_1
    iput v0, v4, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v0, p2, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    new-instance p1, Landroidx/media3/exoplayer/upstream/e$a;

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-direct {p1, v2, v3, v0, v1}, Landroidx/media3/exoplayer/upstream/e$a;-><init>(JJ)V

    iget p2, p2, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iput p2, p1, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    iget-object p2, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized g(J)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/e;->e:Landroidx/media3/exoplayer/upstream/e$a;

    iput-wide p1, v0, Landroidx/media3/exoplayer/upstream/e$a;->a:J

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/e;->d:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/e$a;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-wide v2, v0, Landroidx/media3/exoplayer/upstream/e$a;->b:J

    cmp-long p1, p1, v2

    if-gtz p1, :cond_2

    iget p1, v0, Landroidx/media3/exoplayer/upstream/e$a;->c:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/upstream/e;->c:Landroidx/media3/extractor/g;

    iget v0, p2, Landroidx/media3/extractor/g;->d:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p2, Landroidx/media3/extractor/g;->f:[J

    aget-wide v4, v0, p1

    iget-object v0, p2, Landroidx/media3/extractor/g;->e:[I

    aget v0, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, -0x2

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p2, Landroidx/media3/extractor/g;->g:[J

    aget-wide v4, v0, p1

    iget-object v0, p2, Landroidx/media3/extractor/g;->f:[J

    aget-wide v6, v0, p1

    sub-long/2addr v2, v6

    mul-long/2addr v4, v2

    iget-object v0, p2, Landroidx/media3/extractor/g;->e:[I

    aget v0, v0, p1

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object p2, p2, Landroidx/media3/extractor/g;->h:[J

    aget-wide p1, p2, p1

    add-long/2addr p1, v4

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int p1, p1

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/e;->a:Landroidx/media3/datasource/cache/Cache;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroidx/media3/datasource/cache/Cache;->removeListener(Ljava/lang/String;Landroidx/media3/datasource/cache/Cache$a;)V

    return-void
.end method
