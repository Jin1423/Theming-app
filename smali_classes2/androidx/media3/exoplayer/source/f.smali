.class public abstract Landroidx/media3/exoplayer/source/f;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/f$b;,
        Landroidx/media3/exoplayer/source/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/media3/exoplayer/source/a;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Landroidx/media3/exoplayer/source/f$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private i:Landroid/os/Handler;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    return-void
.end method

.method private synthetic A0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/f;->B0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    return-void
.end method

.method public static synthetic u0(Landroidx/media3/exoplayer/source/f;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/f;->A0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    return-void
.end method


# virtual methods
.method protected abstract B0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/media3/exoplayer/source/r0;",
            "Landroidx/media3/common/w3;",
            ")V"
        }
    .end annotation
.end method

.method protected final C0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/media3/exoplayer/source/r0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/e;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/source/e;-><init>(Landroidx/media3/exoplayer/source/f;Ljava/lang/Object;)V

    new-instance v1, Landroidx/media3/exoplayer/source/f$a;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/f$a;-><init>(Landroidx/media3/exoplayer/source/f;Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    new-instance v3, Landroidx/media3/exoplayer/source/f$b;

    invoke-direct {v3, p2, v0, v1}, Landroidx/media3/exoplayer/source/f$b;-><init>(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/exoplayer/source/f$a;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f;->i:Landroid/os/Handler;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-interface {p2, p1, v1}, Landroidx/media3/exoplayer/source/r0;->b(Landroid/os/Handler;Landroidx/media3/exoplayer/source/z0;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f;->i:Landroid/os/Handler;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    invoke-interface {p2, p1, v1}, Landroidx/media3/exoplayer/source/r0;->v(Landroid/os/Handler;Landroidx/media3/exoplayer/drm/q;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/f;->j:Landroidx/media3/datasource/k1;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->k0()Landroidx/media3/exoplayer/analytics/j4;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Landroidx/media3/exoplayer/source/r0;->F(Landroidx/media3/exoplayer/source/r0$c;Landroidx/media3/datasource/k1;Landroidx/media3/exoplayer/analytics/j4;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/a;->m0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Landroidx/media3/exoplayer/source/r0;->O(Landroidx/media3/exoplayer/source/r0$c;)V

    :cond_0
    return-void
.end method

.method protected final D0(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/f$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/f$b;->b:Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0;->M(Landroidx/media3/exoplayer/source/r0$c;)V

    iget-object v0, p1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/f$b;->c:Landroidx/media3/exoplayer/source/f$a;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/r0;->d(Landroidx/media3/exoplayer/source/z0;)V

    iget-object v0, p1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/f$b;->c:Landroidx/media3/exoplayer/source/f$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->B(Landroidx/media3/exoplayer/drm/q;)V

    return-void
.end method

.method public P()V
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/r0;->P()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected i0()V
    .locals 3
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/f$b;->b:Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/r0;->O(Landroidx/media3/exoplayer/source/r0$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected j0()V
    .locals 3
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/f$b;->b:Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/r0;->K(Landroidx/media3/exoplayer/source/r0$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f;->j:Landroidx/media3/datasource/k1;

    invoke-static {}, Landroidx/media3/common/util/k1;->H()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f;->i:Landroid/os/Handler;

    return-void
.end method

.method protected s0()V
    .locals 4
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/f$b;->b:Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/r0;->M(Landroidx/media3/exoplayer/source/r0$c;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/f$b;->c:Landroidx/media3/exoplayer/source/f$a;

    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/source/r0;->d(Landroidx/media3/exoplayer/source/z0;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/f$b;->c:Landroidx/media3/exoplayer/source/f$a;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/r0;->B(Landroidx/media3/exoplayer/drm/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method protected final v0(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/f$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/f$b;->b:Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->O(Landroidx/media3/exoplayer/source/r0$c;)V

    return-void
.end method

.method protected final w0(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/f$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/f$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/source/f$b;->a:Landroidx/media3/exoplayer/source/r0;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/f$b;->b:Landroidx/media3/exoplayer/source/r0$c;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0;->K(Landroidx/media3/exoplayer/source/r0$c;)V

    return-void
.end method

.method protected x0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ")",
            "Landroidx/media3/exoplayer/source/r0$b;"
        }
    .end annotation

    return-object p2
.end method

.method protected y0(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/r0$b;)J
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .param p4    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ")J"
        }
    .end annotation

    return-wide p2
.end method

.method protected z0(Ljava/lang/Object;I)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/media3/common/util/z0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

    return p2
.end method
