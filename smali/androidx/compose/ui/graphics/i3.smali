.class public final Landroidx/compose/ui/graphics/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/graphics/h3;F)Landroidx/compose/ui/graphics/h3;
    .locals 8
    .param p0    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/h3;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h3;->f()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/graphics/q1;->o(JJF)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h3;->h()J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->h()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, p2}, Lt/g;->h(JJF)J

    move-result-wide v4

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/h3;->d()F

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->d()F

    move-result p1

    invoke-static {p0, p1, p2}, Le0/d;->a(FFF)F

    move-result v6

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/graphics/h3;-><init>(JJFLkotlin/jvm/internal/u;)V

    return-object v0
.end method
