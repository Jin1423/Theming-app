.class public interface abstract Landroidx/media3/exoplayer/audio/AudioSink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/AudioSink$c;,
        Landroidx/media3/exoplayer/audio/AudioSink$d;,
        Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;,
        Landroidx/media3/exoplayer/audio/AudioSink$WriteException;,
        Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
        Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;,
        Landroidx/media3/exoplayer/audio/AudioSink$a;,
        Landroidx/media3/exoplayer/audio/AudioSink$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x2

.field public static final b:I = 0x1

.field public static final c:I = 0x0

.field public static final d:J = -0x8000000000000000L

.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2


# virtual methods
.method public abstract A(Landroidx/media3/common/x;)I
.end method

.method public B(Landroidx/media3/common/util/j;)V
    .locals 0

    return-void
.end method

.method public abstract a(Landroidx/media3/common/x;)Z
.end method

.method public abstract b(Landroidx/media3/common/w0;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()Landroidx/media3/common/d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract e()Landroidx/media3/common/w0;
.end method

.method public abstract f(I)V
.end method

.method public abstract flush()V
.end method

.method public abstract g(Landroidx/media3/common/d;)V
.end method

.method public h(Landroidx/media3/common/x;)Landroidx/media3/exoplayer/audio/k;
    .locals 0

    sget-object p1, Landroidx/media3/exoplayer/audio/k;->d:Landroidx/media3/exoplayer/audio/k;

    return-object p1
.end method

.method public i(Landroid/media/AudioDeviceInfo;)V
    .locals 0
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x17
    .end annotation

    return-void
.end method

.method public abstract j()Z
.end method

.method public abstract k()J
.end method

.method public abstract l(Landroidx/media3/exoplayer/audio/AudioSink$b;)V
.end method

.method public abstract m()Z
.end method

.method public abstract n(Z)V
.end method

.method public abstract o(Landroidx/media3/common/g;)V
.end method

.method public p(I)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    return-void
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract q()V
.end method

.method public abstract r(Ljava/nio/ByteBuffer;JI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;,
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public abstract reset()V
.end method

.method public abstract s(Landroidx/media3/common/x;I[I)V
    .param p3    # [I
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;
        }
    .end annotation
.end method

.method public abstract setVolume(F)V
.end method

.method public abstract t()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$WriteException;
        }
    .end annotation
.end method

.method public u(II)V
    .locals 0
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    return-void
.end method

.method public abstract v(Z)J
.end method

.method public w(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/analytics/j4;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method

.method public x(J)V
    .locals 0

    return-void
.end method

.method public abstract y()V
.end method

.method public abstract z()V
.end method
