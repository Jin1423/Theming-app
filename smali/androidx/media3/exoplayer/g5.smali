.class public final Landroidx/media3/exoplayer/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/s3;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/util/j;

.field private b:Z

.field private c:J

.field private d:J

.field private e:Landroidx/media3/common/w0;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/g5;->a:Landroidx/media3/common/util/j;

    sget-object p1, Landroidx/media3/common/w0;->d:Landroidx/media3/common/w0;

    iput-object p1, p0, Landroidx/media3/exoplayer/g5;->e:Landroidx/media3/common/w0;

    return-void
.end method


# virtual methods
.method public L()J
    .locals 7

    iget-wide v0, p0, Landroidx/media3/exoplayer/g5;->c:J

    iget-boolean v2, p0, Landroidx/media3/exoplayer/g5;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/g5;->a:Landroidx/media3/common/util/j;

    invoke-interface {v2}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/media3/exoplayer/g5;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/g5;->e:Landroidx/media3/common/w0;

    iget v5, v4, Landroidx/media3/common/w0;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2, v3}, Landroidx/media3/common/w0;->b(J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/g5;->c:J

    iget-boolean p1, p0, Landroidx/media3/exoplayer/g5;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/g5;->a:Landroidx/media3/common/util/j;

    invoke-interface {p1}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/g5;->d:J

    :cond_0
    return-void
.end method

.method public b(Landroidx/media3/common/w0;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/g5;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/g5;->L()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/g5;->a(J)V

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/g5;->e:Landroidx/media3/common/w0;

    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/g5;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/g5;->a:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/g5;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/g5;->b:Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/g5;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/g5;->L()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/g5;->a(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/g5;->b:Z

    :cond_0
    return-void
.end method

.method public e()Landroidx/media3/common/w0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/g5;->e:Landroidx/media3/common/w0;

    return-object v0
.end method
