.class public final Lt/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)Lt/i;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result p1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p2

    invoke-direct {v0, v1, p0, p1, p2}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(JF)Lt/i;
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v1

    sub-float/2addr v1, p2

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result v2

    sub-float/2addr v2, p2

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v3

    add-float/2addr v3, p2

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    add-float/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(JJ)Lt/i;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result v2

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v3

    invoke-static {p2, p3}, Lt/m;->t(J)F

    move-result v4

    add-float/2addr v3, v4

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/m;->m(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Lt/i;Lt/i;F)Lt/i;
    .locals 5
    .param p0    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lt/i;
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

    new-instance v0, Lt/i;

    invoke-virtual {p0}, Lt/i;->t()F

    move-result v1

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v2

    invoke-static {v1, v2, p2}, Le0/d;->a(FFF)F

    move-result v1

    invoke-virtual {p0}, Lt/i;->B()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v3

    invoke-static {v2, v3, p2}, Le0/d;->a(FFF)F

    move-result v2

    invoke-virtual {p0}, Lt/i;->x()F

    move-result v3

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v4

    invoke-static {v3, v4, p2}, Le0/d;->a(FFF)F

    move-result v3

    invoke-virtual {p0}, Lt/i;->j()F

    move-result p0

    invoke-virtual {p1}, Lt/i;->j()F

    move-result p1

    invoke-static {p0, p1, p2}, Le0/d;->a(FFF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method
