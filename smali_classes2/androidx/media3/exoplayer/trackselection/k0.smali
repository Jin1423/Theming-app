.class public abstract Landroidx/media3/exoplayer/trackselection/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/trackselection/k0$b;,
        Landroidx/media3/exoplayer/trackselection/k0$a;
    }
.end annotation


# instance fields
.field private a:Landroidx/media3/exoplayer/trackselection/k0$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Landroidx/media3/exoplayer/upstream/d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()Landroidx/media3/exoplayer/upstream/d;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/k0;->b:Landroidx/media3/exoplayer/upstream/d;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/d;

    return-object v0
.end method

.method public c()Landroidx/media3/common/b4;
    .locals 1

    sget-object v0, Landroidx/media3/common/b4;->F:Landroidx/media3/common/b4;

    return-object v0
.end method

.method public d()Landroidx/media3/exoplayer/z4$f;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Landroidx/media3/exoplayer/trackselection/k0$b;Landroidx/media3/exoplayer/upstream/d;)V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/k0;->a:Landroidx/media3/exoplayer/trackselection/k0$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/k0;->b:Landroidx/media3/exoplayer/upstream/d;

    return-void
.end method

.method protected final f()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/k0;->a:Landroidx/media3/exoplayer/trackselection/k0$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/k0$b;->b()V

    :cond_0
    return-void
.end method

.method protected final g(Landroidx/media3/exoplayer/y4;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/k0;->a:Landroidx/media3/exoplayer/trackselection/k0$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/k0$b;->a(Landroidx/media3/exoplayer/y4;)V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract i(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
.end method

.method public j()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/k0;->a:Landroidx/media3/exoplayer/trackselection/k0$b;

    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/k0;->b:Landroidx/media3/exoplayer/upstream/d;

    return-void
.end method

.method public abstract k([Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/trackselection/l0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation
.end method

.method public l(Landroidx/media3/common/d;)V
    .locals 0

    return-void
.end method

.method public m(Landroidx/media3/common/b4;)V
    .locals 0

    return-void
.end method
