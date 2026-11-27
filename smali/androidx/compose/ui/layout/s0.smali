.class public final Landroidx/compose/ui/layout/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScaleFactor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScaleFactor.kt\nandroidx/compose/ui/layout/ScaleFactorKt\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,197:1\n130#1:201\n25#2,3:198\n*S KotlinDebug\n*F\n+ 1 ScaleFactor.kt\nandroidx/compose/ui/layout/ScaleFactorKt\n*L\n144#1:201\n31#1:198,3\n*E\n"
.end annotation


# direct methods
.method public static final a(FF)J
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/r0;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/layout/s0;->i(F)F

    move-result p0

    return p0
.end method

.method public static final c(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/m;->t(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/r0;->m(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/m;->m(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/r0;->o(J)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/n;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/r0;->b:Landroidx/compose/ui/layout/r0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/r0$a;->a()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic e(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final f(J)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/layout/r0;->b:Landroidx/compose/ui/layout/r0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/r0$a;->a()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic g(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final h(JJF)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/r0;->m(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/r0;->m(J)F

    move-result v1

    invoke-static {v0, v1, p4}, Le0/d;->a(FFF)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/r0;->o(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/r0;->o(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Le0/d;->a(FFF)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/layout/s0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final i(F)F
    .locals 3

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-int v1, p0

    int-to-float v2, v1

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    int-to-float p0, v1

    div-float/2addr p0, v0

    return p0
.end method

.method public static final j(JLsa/a;)J
    .locals 2
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsa/a<",
            "Landroidx/compose/ui/layout/r0;",
            ">;)J"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/layout/r0;->b:Landroidx/compose/ui/layout/r0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/r0$a;->a()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/r0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/r0;->s()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final k(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/m;->t(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/r0;->m(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/m;->m(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/layout/r0;->o(J)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/n;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(JJ)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/layout/s0;->k(JJ)J

    move-result-wide p0

    return-wide p0
.end method
