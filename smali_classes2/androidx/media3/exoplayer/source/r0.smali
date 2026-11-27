.class public interface abstract Landroidx/media3/exoplayer/source/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/r0$c;,
        Landroidx/media3/exoplayer/source/r0$b;,
        Landroidx/media3/exoplayer/source/r0$a;
    }
.end annotation


# virtual methods
.method public abstract B(Landroidx/media3/exoplayer/drm/q;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract E(Landroidx/media3/exoplayer/source/q0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V
    .param p2    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract K(Landroidx/media3/exoplayer/source/r0$c;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public L(Landroidx/media3/common/k0;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    return-void
.end method

.method public abstract M(Landroidx/media3/exoplayer/source/r0$c;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract O(Landroidx/media3/exoplayer/source/r0$c;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract P()V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public R()Z
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public V()Landroidx/media3/common/w3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract d(Landroidx/media3/exoplayer/source/z0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract m()Landroidx/media3/common/k0;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public u(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;)V
    .locals 1
    .param p2    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {p0, p1, p2, v0}, Landroidx/media3/exoplayer/source/r0;->F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V

    return-void
.end method

.method public abstract v(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/q;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method
