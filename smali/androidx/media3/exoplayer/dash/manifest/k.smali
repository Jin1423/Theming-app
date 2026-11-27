.class public abstract Landroidx/media3/exoplayer/dash/manifest/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/manifest/k$d;,
        Landroidx/media3/exoplayer/dash/manifest/k$c;,
        Landroidx/media3/exoplayer/dash/manifest/k$b;,
        Landroidx/media3/exoplayer/dash/manifest/k$a;,
        Landroidx/media3/exoplayer/dash/manifest/k$e;
    }
.end annotation


# instance fields
.field final a:Landroidx/media3/exoplayer/dash/manifest/i;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field final b:J

.field final c:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/manifest/i;JJ)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/dash/manifest/i;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/k;->a:Landroidx/media3/exoplayer/dash/manifest/i;

    iput-wide p2, p0, Landroidx/media3/exoplayer/dash/manifest/k;->b:J

    iput-wide p4, p0, Landroidx/media3/exoplayer/dash/manifest/k;->c:J

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/dash/manifest/j;)Landroidx/media3/exoplayer/dash/manifest/i;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/manifest/k;->a:Landroidx/media3/exoplayer/dash/manifest/i;

    return-object p1
.end method

.method public b()J
    .locals 6

    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/manifest/k;->c:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, Landroidx/media3/exoplayer/dash/manifest/k;->b:J

    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/k1;->c2(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
