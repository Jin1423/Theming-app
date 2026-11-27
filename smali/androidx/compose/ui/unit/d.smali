.class public interface abstract Landroidx/compose/ui/unit/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDensity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Density.kt\nandroidx/compose/ui/unit/Density\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n1#1,163:1\n1#2:164\n175#3:165\n175#3:166\n474#3:167\n152#4:168\n*S KotlinDebug\n*F\n+ 1 Density.kt\nandroidx/compose/ui/unit/Density\n*L\n114#1:165\n124#1:166\n147#1:167\n157#1:168\n*E\n"
.end annotation


# direct methods
.method public static synthetic E4(Landroidx/compose/ui/unit/d;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p0

    return p0
.end method

.method public static synthetic N2(Landroidx/compose/ui/unit/d;I)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic O2(Landroidx/compose/ui/unit/d;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic R0(Landroidx/compose/ui/unit/d;J)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p0

    return p0
.end method

.method public static synthetic S1(Landroidx/compose/ui/unit/d;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic e1(Landroidx/compose/ui/unit/d;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p0

    return p0
.end method

.method public static synthetic e2(Landroidx/compose/ui/unit/d;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p0

    return p0
.end method

.method public static synthetic g0(Landroidx/compose/ui/unit/d;F)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p0

    return p0
.end method

.method public static synthetic h1(Landroidx/compose/ui/unit/d;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic k0(Landroidx/compose/ui/unit/d;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic n5(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q4(Landroidx/compose/ui/unit/d;I)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p0

    return p0
.end method

.method public static synthetic t4(Landroidx/compose/ui/unit/d;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p0

    return p0
.end method


# virtual methods
.method public A1(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/math/b;->L0(F)I

    move-result p1

    :goto_0
    return p1
.end method

.method public D0(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v1

    mul-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Landroidx/compose/ui/unit/u;->l(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public H4(J)I
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/b;->L0(F)I

    move-result p1

    return p1
.end method

.method public I3(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-float p1, p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p1

    return p1
.end method

.method public L(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, Landroidx/compose/ui/unit/u;->l(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public L3(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p1

    return p1
.end method

.method public M(J)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lt/m;->t(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result v0

    invoke-static {p1, p2}, Lt/m;->m(J)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/k$a;->a()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public O1(J)F
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result p2

    mul-float/2addr p1, p2

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public S4(J)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    sget-object v0, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/k$a;->a()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    invoke-static {v0, p1}, Lt/n;->a(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p1, Lt/m;->b:Lt/m$a;

    invoke-virtual {p1}, Lt/m$a;->a()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public U3(Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 4
    .param p1    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt/i;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/j;->i()F

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/unit/j;->m()F

    move-result v2

    invoke-interface {p0, v2}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/ui/unit/j;->k()F

    move-result v3

    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/ui/unit/j;->g()F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public abstract Z3()F
.end method

.method public b0(J)F
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getDensity()F
.end method

.method public u4(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public z0(I)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-float p1, p1

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    invoke-interface {p0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v1

    mul-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Landroidx/compose/ui/unit/u;->l(F)J

    move-result-wide v0

    return-wide v0
.end method
