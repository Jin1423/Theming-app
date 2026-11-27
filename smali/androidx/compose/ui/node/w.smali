.class public final Landroidx/compose/ui/node/w;
.super Landroidx/compose/ui/node/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/k<",
        "Landroidx/compose/ui/node/w;",
        "Landroidx/compose/ui/input/pointer/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/input/pointer/e0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/e0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNodeWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/node/k;->g()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/e0;->H3()Landroidx/compose/ui/input/pointer/d0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/input/pointer/d0;->y5(Landroidx/compose/ui/layout/o;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/e0;->H3()Landroidx/compose/ui/input/pointer/d0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/input/pointer/d0;->x5(Z)V

    return-void
.end method

.method public h()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/node/k;->h()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/e0;->H3()Landroidx/compose/ui/input/pointer/d0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/input/pointer/d0;->x5(Z)V

    return-void
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/e0;->H3()Landroidx/compose/ui/input/pointer/d0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/d0;->s5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/w;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
