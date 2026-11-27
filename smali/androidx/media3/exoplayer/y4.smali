.class public interface abstract Landroidx/media3/exoplayer/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/v4$b;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/y4$b;,
        Landroidx/media3/exoplayer/y4$a;,
        Landroidx/media3/exoplayer/y4$c;
    }
.end annotation


# static fields
.field public static final Ae:I = 0xd

.field public static final Be:I = 0xe

.field public static final Ce:I = 0xf

.field public static final De:I = 0x10

.field public static final Ee:I = 0x11

.field public static final Fe:I = 0x2710

.field public static final Ge:I = 0x0

.field public static final He:I = 0x1

.field public static final Ie:I = 0x2

.field public static final ne:J = 0x2710L

.field public static final oe:I = 0x1

.field public static final pe:I = 0x2

.field public static final qe:I = 0x3

.field public static final re:I = 0x4

.field public static final se:I = 0x5

.field public static final te:I = 0x6

.field public static final ue:I = 0x7

.field public static final ve:I = 0x8

.field public static final we:I = 0x9

.field public static final xe:I = 0xa

.field public static final ye:I = 0xb

.field public static final ze:I = 0xc


# virtual methods
.method public abstract C()Z
.end method

.method public F(JJ)J
    .locals 0

    const-wide/16 p1, 0x2710

    return-wide p1
.end method

.method public abstract G(Landroidx/media3/common/w3;)V
.end method

.method public abstract I()Landroidx/media3/exoplayer/z4;
.end method

.method public M(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    return-void
.end method

.method public abstract P()J
.end method

.method public abstract Q(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract R()Landroidx/media3/exoplayer/s3;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract d()V
.end method

.method public abstract f()Z
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getState()I
.end method

.method public abstract h()I
.end method

.method public abstract j(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract k()Landroidx/media3/exoplayer/source/p1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end method

.method public abstract l()Z
.end method

.method public abstract n(Landroidx/media3/exoplayer/b5;[Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JZZJJLandroidx/media3/exoplayer/source/r0$b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V
.end method

.method public abstract q()V
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public abstract reset()V
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract y([Landroidx/media3/common/x;Landroidx/media3/exoplayer/source/p1;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public abstract z()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
