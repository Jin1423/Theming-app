.class public final Landroidx/media3/exoplayer/dash/k$c;
.super Landroidx/media3/exoplayer/source/chunk/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "c"
.end annotation


# instance fields
.field private final e:Landroidx/media3/exoplayer/dash/k$b;

.field private final f:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/k$b;JJJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/media3/exoplayer/source/chunk/b;-><init>(JJ)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/k$c;->e:Landroidx/media3/exoplayer/dash/k$b;

    iput-wide p6, p0, Landroidx/media3/exoplayer/dash/k$c;->f:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/b;->e()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k$c;->e:Landroidx/media3/exoplayer/dash/k$b;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/b;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/dash/k$b;->k(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/b;->e()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/k$c;->e:Landroidx/media3/exoplayer/dash/k$b;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/b;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/dash/k$b;->i(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Landroidx/media3/datasource/u;
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/b;->e()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/b;->f()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/k$c;->e:Landroidx/media3/exoplayer/dash/k$b;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/dash/k$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/i;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/dash/k$c;->e:Landroidx/media3/exoplayer/dash/k$b;

    iget-wide v4, p0, Landroidx/media3/exoplayer/dash/k$c;->f:J

    invoke-virtual {v3, v0, v1, v4, v5}, Landroidx/media3/exoplayer/dash/k$b;->m(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/k$c;->e:Landroidx/media3/exoplayer/dash/k$b;

    iget-object v3, v1, Landroidx/media3/exoplayer/dash/k$b;->b:Landroidx/media3/exoplayer/dash/manifest/j;

    iget-object v1, v1, Landroidx/media3/exoplayer/dash/k$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-static {v3, v1, v2, v0, v4}, Landroidx/media3/exoplayer/dash/i;->c(Landroidx/media3/exoplayer/dash/manifest/j;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/i;ILjava/util/Map;)Landroidx/media3/datasource/u;

    move-result-object v0

    return-object v0
.end method
