.class public final Landroidx/compose/ui/unit/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntOffset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,179:1\n48#2:180\n*S KotlinDebug\n*F\n+ 1 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n*L\n39#1:180\n*E\n"
.end annotation


# direct methods
.method public static final a(II)J
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJF)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    invoke-static {v0, v1, p4}, Le0/d;->b(IIF)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    invoke-static {p0, p1, p4}, Le0/d;->b(IIF)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/b;->L0(F)I

    move-result v0

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/b;->L0(F)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/n;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
