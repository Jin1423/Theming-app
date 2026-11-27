.class final Landroidx/media3/exoplayer/source/ads/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ads/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/ads/i$e;

.field public final b:Landroidx/media3/exoplayer/source/r0$b;

.field public final c:Landroidx/media3/exoplayer/source/z0$a;

.field public final d:Landroidx/media3/exoplayer/drm/q$a;

.field public e:Landroidx/media3/exoplayer/source/q0$a;

.field public f:J

.field public g:[Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/ads/i$e;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/z0$a;Landroidx/media3/exoplayer/drm/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/i$b;->b:Landroidx/media3/exoplayer/source/r0$b;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/i$b;->c:Landroidx/media3/exoplayer/source/z0$a;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/ads/i$b;->d:Landroidx/media3/exoplayer/drm/q$a;

    const/4 p1, 0x0

    new-array p1, p1, [Z

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$b;->g:[Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/source/ads/i$e;->s(Landroidx/media3/exoplayer/source/ads/i$b;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->e:Landroidx/media3/exoplayer/source/q0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->h:Z

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0, p1}, Landroidx/media3/exoplayer/source/ads/i$e;->g(Landroidx/media3/exoplayer/source/ads/i$b;Landroidx/media3/exoplayer/r3;)Z

    move-result p1

    return p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/source/ads/i$e;->o(Landroidx/media3/exoplayer/source/ads/i$b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->k(Landroidx/media3/exoplayer/source/ads/i$b;JLandroidx/media3/exoplayer/e5;)J

    move-result-wide p1

    return-wide p1
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/source/ads/i$e;->l(Landroidx/media3/exoplayer/source/ads/i$b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->F(Landroidx/media3/exoplayer/source/ads/i$b;J)V

    return-void
.end method

.method public j(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/ads/i$e;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/ads/i$e;->I(Landroidx/media3/exoplayer/source/ads/i$b;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->g:[Z

    array-length v0, v0

    if-nez v0, :cond_0

    array-length v0, p3

    new-array v0, v0, [Z

    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->g:[Z

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/source/ads/i$e;->J(Landroidx/media3/exoplayer/source/ads/i$b;[Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/source/ads/i$e;->E(Landroidx/media3/exoplayer/source/ads/i$b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/i$e;->x()V

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$b;->e:Landroidx/media3/exoplayer/source/q0$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->C(Landroidx/media3/exoplayer/source/ads/i$b;J)V

    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/i$e;->r()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    return-object v0
.end method

.method public v(JZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/i$b;->a:Landroidx/media3/exoplayer/source/ads/i$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/ads/i$e;->h(Landroidx/media3/exoplayer/source/ads/i$b;JZ)V

    return-void
.end method
