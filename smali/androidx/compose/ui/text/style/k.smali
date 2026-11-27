.class public final Landroidx/compose/ui/text/style/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/j;F)Landroidx/compose/ui/text/style/j;
    .locals 3
    .param p0    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/style/j;

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/j;->d()F

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/j;->d()F

    move-result v2

    invoke-static {v1, v2, p2}, Le0/d;->a(FFF)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/j;->e()F

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/j;->e()F

    move-result p1

    invoke-static {p0, p1, p2}, Le0/d;->a(FFF)F

    move-result p0

    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/style/j;-><init>(FF)V

    return-object v0
.end method
