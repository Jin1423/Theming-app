.class public final Landroidx/compose/ui/platform/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNestedScrollInteropConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NestedScrollInteropConnection.kt\nandroidx/compose/ui/platform/NestedScrollInteropConnectionKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,237:1\n76#2:238\n36#3:239\n1057#4,6:240\n*S KotlinDebug\n*F\n+ 1 NestedScrollInteropConnection.kt\nandroidx/compose/ui/platform/NestedScrollInteropConnectionKt\n*L\n233#1:238\n234#1:239\n234#1:240,6\n*E\n"
.end annotation


# static fields
.field private static final a:F = 0.5f


# direct methods
.method public static final synthetic a(J)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/u0;->g(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic b([IJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/u0;->j([IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic c(I)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/u0;->k(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/u0;->l(F)F

    move-result p0

    return p0
.end method

.method private static final e(F)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    goto :goto_1

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public static final f(F)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/u0;->e(F)F

    move-result p0

    float-to-int p0, p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private static final g(J)I
    .locals 2

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    return v0
.end method

.method public static final h(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/input/nestedscroll/a;
    .locals 2
    .param p0    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation runtime Landroidx/compose/ui/f;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const p1, 0x57b6dd7f

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->I(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->k()Landroidx/compose/runtime/h1;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->v(Landroidx/compose/runtime/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x44faf204

    invoke-interface {p0, v0}, Landroidx/compose/runtime/n;->I(I)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/n;->i0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, Landroidx/compose/runtime/n;->J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/n$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/n$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/ui/platform/t0;

    invoke-direct {v1, p1}, Landroidx/compose/ui/platform/t0;-><init>(Landroid/view/View;)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/n;->A(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/n;->h0()V

    check-cast v1, Landroidx/compose/ui/platform/t0;

    invoke-interface {p0}, Landroidx/compose/runtime/n;->h0()V

    return-object v1
.end method

.method private static final i(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method private static final j([IJ)J
    .locals 3

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    aget v0, p0, v2

    invoke-static {v0}, Landroidx/compose/ui/platform/u0;->i(I)F

    move-result v0

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/s;->A(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    aget v0, p0, v2

    invoke-static {v0}, Landroidx/compose/ui/platform/u0;->i(I)F

    move-result v0

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/s;->t(FF)F

    move-result v0

    :goto_0
    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v2

    cmpl-float v1, v2, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    aget p0, p0, v2

    invoke-static {p0}, Landroidx/compose/ui/platform/u0;->i(I)F

    move-result p0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/s;->A(FF)F

    move-result p0

    goto :goto_1

    :cond_1
    aget p0, p0, v2

    invoke-static {p0}, Landroidx/compose/ui/platform/u0;->i(I)F

    move-result p0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/s;->t(FF)F

    move-result p0

    :goto_1
    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final k(I)I
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/b;->b:Landroidx/compose/ui/input/nestedscroll/b$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/b$a;->a()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/nestedscroll/b;->g(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final l(F)F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p0, v0

    return p0
.end method
