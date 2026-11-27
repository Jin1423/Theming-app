.class public final Landroidx/media3/exoplayer/source/x;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/x$b;
    }
.end annotation


# instance fields
.field private final h:Landroidx/media3/exoplayer/source/v;

.field private final i:J

.field private j:Landroidx/media3/common/k0;
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/media3/common/k0;JLandroidx/media3/exoplayer/source/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x;->j:Landroidx/media3/common/k0;

    .line 4
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/x;->i:J

    .line 5
    iput-object p4, p0, Landroidx/media3/exoplayer/source/x;->h:Landroidx/media3/exoplayer/source/v;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0;JLandroidx/media3/exoplayer/source/v;Landroidx/media3/exoplayer/source/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/x;-><init>(Landroidx/media3/common/k0;JLandroidx/media3/exoplayer/source/v;)V

    return-void
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/w;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/w;->o()V

    return-void
.end method

.method public declared-synchronized L(Landroidx/media3/common/k0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x;->j:Landroidx/media3/common/k0;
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

.method public P()V
    .locals 0

    return-void
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 4

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x;->m()Landroidx/media3/common/k0;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/k0$h;

    if-eqz p1, :cond_1

    iget-object v1, p1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object v2, v0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Landroidx/media3/common/k0$h;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/x;->i:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x;->m()Landroidx/media3/common/k0;

    move-result-object p1

    iget-object p2, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object p2, p2, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    const-string p3, "Externally loaded mediaItems require a MIME type."

    invoke-static {p2, p3}, Landroidx/media3/common/util/a;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/media3/exoplayer/source/w;

    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    iget-object p3, p1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object p1, p1, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/x;->h:Landroidx/media3/exoplayer/source/v;

    invoke-direct {p2, p3, p1, p4}, Landroidx/media3/exoplayer/source/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/exoplayer/source/v;)V

    return-object p2
.end method

.method public declared-synchronized m()Landroidx/media3/common/k0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x;->j:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 8
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance p1, Landroidx/media3/exoplayer/source/t1;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/x;->i:J

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x;->m()Landroidx/media3/common/k0;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/t1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/k0;)V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method protected s0()V
    .locals 0

    return-void
.end method
