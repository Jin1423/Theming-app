.class public final Landroidx/media3/exoplayer/dash/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/dash/manifest/j;Landroidx/media3/exoplayer/dash/manifest/i;I)Landroidx/media3/datasource/u;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {p0, v0, p1, p2, v1}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;I)Landroidx/media3/datasource/u;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/dash/manifest/j;",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/dash/manifest/i;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/datasource/u;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/datasource/u$b;

    invoke-direct {v0}, Landroidx/media3/datasource/u$b;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/manifest/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/datasource/u$b;->j(Landroid/net/Uri;)Landroidx/media3/datasource/u$b;

    move-result-object p1

    iget-wide v0, p2, Landroidx/media3/exoplayer/dash/manifest/i;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/datasource/u$b;->i(J)Landroidx/media3/datasource/u$b;

    move-result-object p1

    iget-wide v0, p2, Landroidx/media3/exoplayer/dash/manifest/i;->b:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/datasource/u$b;->h(J)Landroidx/media3/datasource/u$b;

    move-result-object p1

    invoke-static {p0, p2}, Landroidx/media3/exoplayer/dash/i;->o(Landroidx/media3/exoplayer/dash/manifest/j;Landroidx/media3/exoplayer/dash/manifest/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/media3/datasource/u$b;->g(Ljava/lang/String;)Landroidx/media3/datasource/u$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroidx/media3/datasource/u$b;->c(I)Landroidx/media3/datasource/u$b;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroidx/media3/datasource/u$b;->f(Ljava/util/Map;)Landroidx/media3/datasource/u$b;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/datasource/u$b;->a()Landroidx/media3/datasource/u;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroidx/media3/exoplayer/dash/manifest/g;I)Landroidx/media3/exoplayer/dash/manifest/j;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/manifest/g;->a(I)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/g;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/a;

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/a;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/j;

    :goto_0
    return-object v1
.end method

.method public static e(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;)Landroidx/media3/extractor/g;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroidx/media3/exoplayer/dash/i;->f(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;I)Landroidx/media3/extractor/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;I)Landroidx/media3/extractor/g;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/j;->n()Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p2, Landroidx/media3/exoplayer/dash/manifest/j;->c:Landroidx/media3/common/x;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/i;->n(ILandroidx/media3/common/x;)Landroidx/media3/exoplayer/source/chunk/f;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, p0, p2, p3, v0}, Landroidx/media3/exoplayer/dash/i;->i(Landroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/chunk/f;->release()V

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/chunk/f;->c()Landroidx/media3/extractor/g;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/chunk/f;->release()V

    throw p0
.end method

.method public static g(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/g;)Landroidx/media3/common/x;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/i;->d(Landroidx/media3/exoplayer/dash/manifest/g;I)Landroidx/media3/exoplayer/dash/manifest/j;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/i;->d(Landroidx/media3/exoplayer/dash/manifest/g;I)Landroidx/media3/exoplayer/dash/manifest/j;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, v1, Landroidx/media3/exoplayer/dash/manifest/j;->c:Landroidx/media3/common/x;

    invoke-static {p0, v0, v1}, Landroidx/media3/exoplayer/dash/i;->l(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;)Landroidx/media3/common/x;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/common/x;->n(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static h(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;ILandroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/exoplayer/dash/manifest/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object p2, p2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {p1, p2, p4, v0, v1}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object v4

    new-instance p2, Landroidx/media3/exoplayer/source/chunk/l;

    iget-object v5, p1, Landroidx/media3/exoplayer/dash/manifest/j;->c:Landroidx/media3/common/x;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p0

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/source/chunk/l;-><init>(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Landroidx/media3/common/x;ILjava/lang/Object;Landroidx/media3/exoplayer/source/chunk/f;)V

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/chunk/l;->a()V

    return-void
.end method

.method private static i(Landroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/j;->n()Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/dash/manifest/i;

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/j;->m()Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p4, v1}, Landroidx/media3/exoplayer/dash/manifest/i;->a(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1, p2, p3, p0, v0}, Landroidx/media3/exoplayer/dash/i;->h(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;ILandroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/exoplayer/dash/manifest/i;)V

    move-object v0, p4

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    invoke-static {p1, p2, p3, p0, v0}, Landroidx/media3/exoplayer/dash/i;->h(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;ILandroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/exoplayer/dash/manifest/i;)V

    return-void
.end method

.method public static j(Landroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Landroidx/media3/exoplayer/dash/i;->i(Landroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;IZ)V

    return-void
.end method

.method public static k(Landroidx/media3/datasource/n;Landroid/net/Uri;)Landroidx/media3/exoplayer/dash/manifest/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/dash/manifest/d;

    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/manifest/d;-><init>()V

    const/4 v1, 0x4

    invoke-static {p0, v0, p1, v1}, Landroidx/media3/exoplayer/upstream/p;->g(Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/upstream/p$a;Landroid/net/Uri;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/c;

    return-object p0
.end method

.method public static l(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;)Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroidx/media3/exoplayer/dash/i;->m(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;I)Landroidx/media3/common/x;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/dash/manifest/j;I)Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/manifest/j;->n()Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p2, Landroidx/media3/exoplayer/dash/manifest/j;->c:Landroidx/media3/common/x;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/dash/i;->n(ILandroidx/media3/common/x;)Landroidx/media3/exoplayer/source/chunk/f;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p0, p2, p3, v0}, Landroidx/media3/exoplayer/dash/i;->i(Landroidx/media3/exoplayer/source/chunk/f;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/dash/manifest/j;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/chunk/f;->release()V

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/chunk/f;->d()[Landroidx/media3/common/x;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/media3/common/x;

    aget-object p0, p0, v0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/chunk/f;->release()V

    throw p0
.end method

.method private static n(ILandroidx/media3/common/x;)Landroidx/media3/exoplayer/source/chunk/f;
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/x;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "video/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "audio/webm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/media3/extractor/mkv/f;

    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/mkv/f;-><init>(Landroidx/media3/extractor/text/q$a;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/extractor/mp4/i;

    sget-object v1, Landroidx/media3/extractor/text/q$a;->a:Landroidx/media3/extractor/text/q$a;

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/mp4/i;-><init>(Landroidx/media3/extractor/text/q$a;I)V

    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/source/chunk/d;

    invoke-direct {v1, v0, p0, p1}, Landroidx/media3/exoplayer/source/chunk/d;-><init>(Landroidx/media3/extractor/r;ILandroidx/media3/common/x;)V

    return-object v1
.end method

.method public static o(Landroidx/media3/exoplayer/dash/manifest/j;Landroidx/media3/exoplayer/dash/manifest/i;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/manifest/j;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/j;->d:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/dash/manifest/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
