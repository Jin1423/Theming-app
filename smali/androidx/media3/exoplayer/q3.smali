.class public interface abstract Landroidx/media3/exoplayer/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/q3$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/media3/exoplayer/source/r0$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/r0$b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/media3/exoplayer/q3;->a:Landroidx/media3/exoplayer/source/r0$b;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/q3$a;)Z
    .locals 9

    iget-object v1, p1, Landroidx/media3/exoplayer/q3$a;->b:Landroidx/media3/common/w3;

    iget-object v2, p1, Landroidx/media3/exoplayer/q3$a;->c:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v3, p1, Landroidx/media3/exoplayer/q3$a;->e:J

    iget v5, p1, Landroidx/media3/exoplayer/q3$a;->f:F

    iget-boolean v6, p1, Landroidx/media3/exoplayer/q3$a;->h:Z

    iget-wide v7, p1, Landroidx/media3/exoplayer/q3$a;->i:J

    move-object v0, p0

    invoke-interface/range {v0 .. v8}, Landroidx/media3/exoplayer/q3;->p(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JFZJ)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "retainBackBufferFromKeyframe not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c([Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "onTracksSelected not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getBackBufferDurationUs not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/q3;->onPrepared()V

    return-void
.end method

.method public f(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;[Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0, p3, p4, p5}, Landroidx/media3/exoplayer/q3;->c([Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V

    return-void
.end method

.method public g(JFZJ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "shouldStartPlayback not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;J)Z
    .locals 0

    const-string p1, "LoadControl"

    const-string p2, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {p1, p2}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public i(Landroidx/media3/exoplayer/q3$a;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "onTracksSelected not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract j()Landroidx/media3/exoplayer/upstream/b;
.end method

.method public k()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onStopped not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/q3;->q()V

    return-void
.end method

.method public m(Landroidx/media3/exoplayer/q3$a;)Z
    .locals 6

    iget-wide v1, p1, Landroidx/media3/exoplayer/q3$a;->d:J

    iget-wide v3, p1, Landroidx/media3/exoplayer/q3$a;->e:J

    iget v5, p1, Landroidx/media3/exoplayer/q3$a;->f:F

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/q3;->s(JJF)Z

    move-result p1

    return p1
.end method

.method public n(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/q3;->k()V

    return-void
.end method

.method public o(Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;[Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/q3;->f(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;[Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V

    return-void
.end method

.method public onPrepared()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onPrepared not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JFZJ)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move-wide v1, p3

    move v3, p5

    move v4, p6

    move-wide v5, p7

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/q3;->g(JFZJ)Z

    move-result p1

    return p1
.end method

.method public q()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onReleased not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(Landroidx/media3/exoplayer/analytics/j4;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/media3/exoplayer/q3;->b()Z

    move-result p1

    return p1
.end method

.method public s(JJF)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "shouldContinueLoading not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Landroidx/media3/exoplayer/analytics/j4;)J
    .locals 2

    invoke-interface {p0}, Landroidx/media3/exoplayer/q3;->d()J

    move-result-wide v0

    return-wide v0
.end method
