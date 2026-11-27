.class public final Landroidx/media3/exoplayer/source/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;
.implements Landroidx/media3/exoplayer/source/q0$a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/d0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/r0$b;

.field private final b:J

.field private final c:Landroidx/media3/exoplayer/upstream/b;

.field private d:Landroidx/media3/exoplayer/source/r0;

.field private e:Landroidx/media3/exoplayer/source/q0;

.field private f:Landroidx/media3/exoplayer/source/q0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/exoplayer/source/d0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Z

.field private i:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/d0;->c:Landroidx/media3/exoplayer/upstream/b;

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/d0;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/d0;->i:J

    return-void
.end method

.method private q(J)J
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/d0;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Landroidx/media3/exoplayer/source/r0$b;)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/d0;->b:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/d0;->q(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/d0;->d:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/r0;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/d0;->c:Landroidx/media3/exoplayer/upstream/b;

    invoke-interface {v2, p1, v3, v0, v1}, Landroidx/media3/exoplayer/source/r0;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/d0;->f:Landroidx/media3/exoplayer/source/q0$a;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    :cond_0
    return-void
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->e(JLandroidx/media3/exoplayer/e5;)J

    move-result-wide p1

    return-wide p1
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/d0;->f:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/d0;->g:Landroidx/media3/exoplayer/source/d0$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/d0$a;->b(Landroidx/media3/exoplayer/source/r0$b;)V

    :cond_0
    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->h(J)V

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/d0;->r(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public k(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->k(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Landroidx/media3/exoplayer/source/d0;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Landroidx/media3/exoplayer/source/d0;->b:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Landroidx/media3/exoplayer/source/d0;->i:J

    iget-object v1, v0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/media3/exoplayer/source/q0;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/d0;->i:J

    return-wide v0
.end method

.method public o()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/d0;->b:J

    return-wide v0
.end method

.method public p()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->p()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->d:Landroidx/media3/exoplayer/source/r0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/r0;->P()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/d0;->g:Landroidx/media3/exoplayer/source/d0$a;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/d0;->h:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/d0;->h:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-interface {v1, v2, v0}, Landroidx/media3/exoplayer/source/d0$a;->a(Landroidx/media3/exoplayer/source/r0$b;Ljava/io/IOException;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    throw v0
.end method

.method public r(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/d0;->f:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {p1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/d0;->f:Landroidx/media3/exoplayer/source/q0$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/d0;->b:J

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/source/d0;->q(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    :cond_0
    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object v0

    return-object v0
.end method

.method public u(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/d0;->i:J

    return-void
.end method

.method public v(JZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-static {v0}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->d:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/d0;->e:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0;->E(Landroidx/media3/exoplayer/source/q0;)V

    :cond_0
    return-void
.end method

.method public x(Landroidx/media3/exoplayer/source/r0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/d0;->d:Landroidx/media3/exoplayer/source/r0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/d0;->d:Landroidx/media3/exoplayer/source/r0;

    return-void
.end method

.method public y(Landroidx/media3/exoplayer/source/d0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/d0;->g:Landroidx/media3/exoplayer/source/d0$a;

    return-void
.end method
