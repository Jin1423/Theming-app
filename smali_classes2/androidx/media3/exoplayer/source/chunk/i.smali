.class public interface abstract Landroidx/media3/exoplayer/source/chunk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# virtual methods
.method public abstract a(Landroidx/media3/exoplayer/source/chunk/e;ZLandroidx/media3/exoplayer/upstream/m$d;Landroidx/media3/exoplayer/upstream/m;)Z
.end method

.method public abstract b()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d(JLandroidx/media3/exoplayer/source/chunk/e;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/exoplayer/source/chunk/e;",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract e(JLandroidx/media3/exoplayer/e5;)J
.end method

.method public abstract f(Landroidx/media3/exoplayer/source/chunk/e;)V
.end method

.method public abstract g(Landroidx/media3/exoplayer/r3;JLjava/util/List;Landroidx/media3/exoplayer/source/chunk/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/r3;",
            "J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;",
            "Landroidx/media3/exoplayer/source/chunk/g;",
            ")V"
        }
    .end annotation
.end method

.method public abstract i(JLjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract release()V
.end method
