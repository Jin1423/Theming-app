.class public interface abstract Landroidx/media3/exoplayer/video/VideoSink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/VideoSink$a;,
        Landroidx/media3/exoplayer/video/VideoSink$c;,
        Landroidx/media3/exoplayer/video/VideoSink$b;,
        Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# virtual methods
.method public abstract C(Z)V
.end method

.method public abstract D(Landroidx/media3/exoplayer/video/VideoSink$b;Ljava/util/concurrent/Executor;)V
.end method

.method public abstract a()V
.end method

.method public abstract b(Landroid/view/Surface;Landroidx/media3/common/util/q0;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()Landroid/view/Surface;
.end method

.method public abstract e()V
.end method

.method public abstract f(JZLandroidx/media3/exoplayer/video/VideoSink$c;)Z
.end method

.method public abstract g()V
.end method

.method public abstract h(Landroidx/media3/exoplayer/video/u;)V
.end method

.method public abstract i(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract j(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation
.end method

.method public abstract k()V
.end method

.method public abstract l(F)V
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param
.end method

.method public abstract m(JJ)V
.end method

.method public abstract n()V
.end method

.method public abstract o(Landroidx/media3/exoplayer/y4$c;)V
.end method

.method public abstract q(Z)Z
.end method

.method public abstract release()V
.end method

.method public abstract s(Landroidx/media3/common/x;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation
.end method

.method public abstract t(Z)V
.end method

.method public abstract u()V
.end method

.method public abstract v(ILandroidx/media3/common/x;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/x;",
            "Ljava/util/List<",
            "Landroidx/media3/common/q;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract w()V
.end method

.method public abstract x(I)V
.end method

.method public abstract y(Z)V
.end method

.method public abstract z(Landroid/graphics/Bitmap;Landroidx/media3/common/util/x0;)Z
.end method
