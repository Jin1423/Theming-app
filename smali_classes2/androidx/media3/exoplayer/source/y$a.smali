.class final Landroidx/media3/exoplayer/source/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;
.implements Landroidx/media3/exoplayer/source/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/q0;

.field private final b:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroidx/media3/exoplayer/source/q0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/media3/exoplayer/source/e2;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/q0;Lcom/google/common/collect/ImmutableSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/q0;",
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/y$a;->b:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->a()Z

    move-result v0

    return v0
.end method

.method public b(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/y$a;->c:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q0;->c(Landroidx/media3/exoplayer/r3;)Z

    move-result p1

    return p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->e(JLandroidx/media3/exoplayer/e5;)J

    move-result-wide p1

    return-wide p1
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 6

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/q0;->t()Landroidx/media3/exoplayer/source/e2;

    move-result-object p1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p1, Landroidx/media3/exoplayer/source/e2;->a:I

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/e2;->c(I)Landroidx/media3/common/y3;

    move-result-object v3

    iget-object v4, p0, Landroidx/media3/exoplayer/source/y$a;->b:Lcom/google/common/collect/ImmutableSet;

    iget v5, v3, Landroidx/media3/common/y3;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/source/e2;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-array v1, v1, [Landroidx/media3/common/y3;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/y3;

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/source/e2;-><init>([Landroidx/media3/common/y3;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/y$a;->d:Landroidx/media3/exoplayer/source/e2;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/y$a;->c:Landroidx/media3/exoplayer/source/q0$a;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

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

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/y$a;->b(Landroidx/media3/exoplayer/source/q0;)V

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

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q0;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q0;->k(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/q0;->l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public m()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->m()J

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

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->p()V

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/y$a;->c:Landroidx/media3/exoplayer/source/q0$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/q0;->s(Landroidx/media3/exoplayer/source/q0$a;J)V

    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->d:Landroidx/media3/exoplayer/source/e2;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/e2;

    return-object v0
.end method

.method public v(JZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    return-void
.end method
