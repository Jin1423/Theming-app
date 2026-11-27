.class public final Landroidx/compose/ui/unit/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)Landroidx/compose/ui/unit/o;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-direct {v0, v1, p0, p1, p2}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(JJ)Landroidx/compose/ui/unit/o;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p1

    add-int/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public static final c(JI)Landroidx/compose/ui/unit/o;
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/unit/o;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    sub-int/2addr v1, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v2

    sub-int/2addr v2, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    add-int/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/unit/o;Landroidx/compose/ui/unit/o;F)Landroidx/compose/ui/unit/o;
    .locals 5
    .param p0    # Landroidx/compose/ui/unit/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/o;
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

    new-instance v0, Landroidx/compose/ui/unit/o;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->t()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->t()I

    move-result v2

    invoke-static {v1, v2, p2}, Le0/d;->b(IIF)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->B()I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->B()I

    move-result v3

    invoke-static {v2, v3, p2}, Le0/d;->b(IIF)I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->x()I

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->x()I

    move-result v4

    invoke-static {v3, v4, p2}, Le0/d;->b(IIF)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/ui/unit/o;->j()I

    move-result p0

    invoke-virtual {p1}, Landroidx/compose/ui/unit/o;->j()I

    move-result p1

    invoke-static {p0, p1, p2}, Le0/d;->b(IIF)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/ui/unit/o;-><init>(IIII)V

    return-object v0
.end method
