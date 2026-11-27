.class public abstract Landroidx/media3/exoplayer/source/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/r0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/source/r0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/media3/exoplayer/source/r0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/media3/exoplayer/source/z0$a;

.field private final d:Landroidx/media3/exoplayer/drm/q$a;

.field private e:Landroid/os/Looper;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Landroidx/media3/common/w3;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Landroidx/media3/exoplayer/analytics/j4;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    new-instance v0, Landroidx/media3/exoplayer/source/z0$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/z0$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    new-instance v0, Landroidx/media3/exoplayer/drm/q$a;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/q$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/q$a;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/exoplayer/drm/q;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/drm/q$a;->t(Landroidx/media3/exoplayer/drm/q;)V

    return-void
.end method

.method public final F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 2
    .param p2    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->e:Landroid/os/Looper;

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->a(Z)V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/j4;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->f:Landroidx/media3/common/w3;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/media3/exoplayer/source/a;->e:Landroid/os/Looper;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/a;->q0(Landroidx/media3/datasource/k1;)V

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->K(Landroidx/media3/exoplayer/source/r0$c;)V

    invoke-interface {p1, p0, p3}, Landroidx/media3/exoplayer/source/r0$c;->C(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final K(Landroidx/media3/exoplayer/source/r0$c;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->e:Landroid/os/Looper;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->j0()V

    :cond_0
    return-void
.end method

.method public final M(Landroidx/media3/exoplayer/source/r0$c;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->e:Landroid/os/Looper;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->f:Landroidx/media3/common/w3;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/j4;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->s0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->O(Landroidx/media3/exoplayer/source/r0$c;)V

    :goto_0
    return-void
.end method

.method public final O(Landroidx/media3/exoplayer/source/r0$c;)V
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->i0()V

    :cond_0
    return-void
.end method

.method protected final X(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/q$a;->u(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object p1

    return-object p1
.end method

.method protected final Z(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;
    .locals 2
    .param p1    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/q$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/drm/q$a;->u(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/drm/q$a;

    move-result-object p1

    return-object p1
.end method

.method protected final a0(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->K(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->h(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/source/z0;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/z0$a;->H(Landroidx/media3/exoplayer/source/z0;)V

    return-void
.end method

.method protected final e0(ILandroidx/media3/exoplayer/source/r0$b;J)Landroidx/media3/exoplayer/source/z0$a;
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p3, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/source/z0$a;->K(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p1

    return-object p1
.end method

.method protected final g0(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;
    .locals 2
    .param p1    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/source/z0$a;->K(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p1

    return-object p1
.end method

.method protected final h0(Landroidx/media3/exoplayer/source/r0$b;J)Landroidx/media3/exoplayer/source/z0$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/z0$a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Landroidx/media3/exoplayer/source/z0$a;->K(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/z0$a;

    move-result-object p1

    return-object p1
.end method

.method protected i0()V
    .locals 0

    return-void
.end method

.method protected j0()V
    .locals 0

    return-void
.end method

.method protected final k0()Landroidx/media3/exoplayer/analytics/j4;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/j4;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/j4;

    return-object v0
.end method

.method protected final m0()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final n0()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected abstract q0(Landroidx/media3/datasource/k1;)V
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
.end method

.method protected final r0(Landroidx/media3/common/w3;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->f:Landroidx/media3/common/w3;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v1, p0, p1}, Landroidx/media3/exoplayer/source/r0$c;->C(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract s0()V
.end method

.method protected final t0(Landroidx/media3/exoplayer/analytics/j4;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->g:Landroidx/media3/exoplayer/analytics/j4;

    return-void
.end method

.method public final u(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;)V
    .locals 1
    .param p2    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/source/a;->F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V

    return-void
.end method

.method public final v(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/q;)V
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a;->d:Landroidx/media3/exoplayer/drm/q$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/q$a;->g(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/q;)V

    return-void
.end method
