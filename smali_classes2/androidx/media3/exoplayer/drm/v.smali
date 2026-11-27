.class public final Landroidx/media3/exoplayer/drm/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/drm/x;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x()Landroidx/media3/exoplayer/drm/v;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/drm/v;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/v;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Landroid/os/PersistableBundle;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c([B)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public d()Landroidx/media3/exoplayer/drm/x$h;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public f()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/MediaDrmException;
        }
    .end annotation

    new-instance v0, Landroid/media/MediaDrmException;

    const-string v1, "Attempting to open a session using a dummy ExoMediaDrm."

    invoke-direct {v0, v1}, Landroid/media/MediaDrmException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g([B[B)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public i([B)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public n([B)Landroidx/media3/decoder/b;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public o(Landroidx/media3/exoplayer/drm/x$f;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/drm/x$f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method

.method public p([BLjava/lang/String;)Z
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public q([B)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;)[B
    .locals 0

    sget-object p1, Landroidx/media3/common/util/k1;->f:[B

    return-object p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public s([B[B)[B
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public t(Landroidx/media3/exoplayer/drm/x$d;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/drm/x$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method

.method public u([BLjava/util/List;ILjava/util/HashMap;)Landroidx/media3/exoplayer/drm/x$b;
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/List<",
            "Landroidx/media3/common/DrmInitData$SchemeData;",
            ">;I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/exoplayer/drm/x$b;"
        }
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public w(Landroidx/media3/exoplayer/drm/x$e;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/drm/x$e;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method
