.class public interface abstract Landroidx/media3/exoplayer/ExoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/ExoPlayer$b;,
        Landroidx/media3/exoplayer/ExoPlayer$c;,
        Landroidx/media3/exoplayer/ExoPlayer$a;
    }
.end annotation


# static fields
.field public static final Z0:J = 0x1f4L
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field

.field public static final a1:J = 0x7d0L
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field


# virtual methods
.method public abstract A()Landroidx/media3/exoplayer/trackselection/k0;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract A0(I)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract B1(ILandroidx/media3/exoplayer/source/r0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract E0()Landroidx/media3/exoplayer/source/e2;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract F1(Landroidx/media3/exoplayer/source/r0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract G1(Landroidx/media3/exoplayer/video/u;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract H(Landroidx/media3/exoplayer/e5;)V
    .param p1    # Landroidx/media3/exoplayer/e5;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract H0()Z
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract I0(Landroidx/media3/exoplayer/analytics/b;)V
.end method

.method public abstract J(Z)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract J1()Landroid/os/Looper;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract K(Landroidx/media3/exoplayer/source/r0;Z)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract L(Landroidx/media3/exoplayer/ExoPlayer$a;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract L1(Landroidx/media3/exoplayer/source/r0;ZZ)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract M1(Landroidx/media3/common/PriorityTaskManager;)V
    .param p1    # Landroidx/media3/common/PriorityTaskManager;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract N0()Landroidx/media3/exoplayer/trackselection/i0;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract O0(I)I
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract O1(I)V
.end method

.method public abstract P(Landroidx/media3/exoplayer/source/r0;J)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract Q0()V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract Q1()Landroidx/media3/exoplayer/e5;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract S0()Z
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract U(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract V1()Landroidx/media3/exoplayer/analytics/a;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract X(Ljava/util/List;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Y1(Landroidx/media3/exoplayer/video/spherical/a;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract Z0()I
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract Z1()I
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract b2(Landroidx/media3/exoplayer/video/spherical/a;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public bridge synthetic c()Landroidx/media3/common/PlaybackException;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->c()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Landroidx/media3/exoplayer/ExoPlaybackException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract c0(Landroidx/media3/exoplayer/v4$b;)Landroidx/media3/exoplayer/v4;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract c1(ILjava/util/List;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c2()Z
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract d1(I)Landroidx/media3/exoplayer/y4;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract e0()I
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract f(I)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract f2(Landroidx/media3/exoplayer/source/r0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract g(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAudioSessionId()I
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract h(Landroidx/media3/exoplayer/video/u;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract h0(Landroidx/media3/exoplayer/analytics/b;)V
.end method

.method public abstract h2()Landroidx/media3/exoplayer/j;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract i(Ljava/util/List;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(I)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract k(ILandroidx/media3/common/k0;)V
.end method

.method public abstract k0()Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract k1(Landroidx/media3/exoplayer/ExoPlayer$a;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract k2(I)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract m()Z
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract n(Z)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract n0(Ljava/util/List;Z)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract o(Landroidx/media3/common/g;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public o1(I)Landroidx/media3/exoplayer/y4;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract p()Z
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract p0(Landroid/media/AudioDeviceInfo;)V
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract p1()Landroidx/media3/exoplayer/ExoPlayer$c;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract q1(Ljava/util/List;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract r1(Landroidx/media3/exoplayer/source/r0;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .param p1    # Landroidx/media3/exoplayer/image/ImageOutput;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract v(Landroidx/media3/exoplayer/source/r1;)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract v0(Z)V
.end method

.method public abstract w1()Landroidx/media3/exoplayer/j;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract x0(Z)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract y1()Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract z()Landroidx/media3/common/util/j;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end method

.method public abstract z0(Ljava/util/List;IJ)V
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0;",
            ">;IJ)V"
        }
    .end annotation
.end method
