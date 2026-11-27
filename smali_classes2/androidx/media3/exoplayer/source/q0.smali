.class public interface abstract Landroidx/media3/exoplayer/source/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q1;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/q0$a;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Landroidx/media3/exoplayer/r3;)Z
.end method

.method public abstract d()J
.end method

.method public abstract e(JLandroidx/media3/exoplayer/e5;)J
.end method

.method public abstract g()J
.end method

.method public abstract h(J)V
.end method

.method public j(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract k(J)J
.end method

.method public abstract l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
.end method

.method public abstract m()J
.end method

.method public abstract p()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract s(Landroidx/media3/exoplayer/source/q0$a;J)V
.end method

.method public abstract t()Landroidx/media3/exoplayer/source/e2;
.end method

.method public abstract v(JZ)V
.end method
