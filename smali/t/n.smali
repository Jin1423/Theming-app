.class public final Lt/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,225:1\n152#1:229\n25#2,3:226\n*S KotlinDebug\n*F\n+ 1 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n*L\n166#1:229\n33#1:226,3\n*E\n"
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

    invoke-static {p0, p1}, Lt/m;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)J
    .locals 2

    invoke-static {p0, p1}, Lt/m;->t(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/m;->m(J)F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic c(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final d(J)Z
    .locals 2

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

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

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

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

    invoke-static {p0, p1}, Lt/m;->t(J)F

    move-result v0

    invoke-static {p2, p3}, Lt/m;->t(J)F

    move-result v1

    invoke-static {v0, v1, p4}, Le0/d;->a(FFF)F

    move-result v0

    invoke-static {p0, p1}, Lt/m;->m(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/m;->m(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Le0/d;->a(FFF)F

    move-result p0

    invoke-static {v0, p0}, Lt/n;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JLsa/a;)J
    .locals 2
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsa/a<",
            "Lt/m;",
            ">;)J"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/m;

    invoke-virtual {p0}, Lt/m;->y()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final j(DJ)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    double-to-float p0, p0

    invoke-static {p2, p3, p0}, Lt/m;->w(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(FJ)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2, p0}, Lt/m;->w(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(IJ)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-float p0, p0

    invoke-static {p1, p2, p0}, Lt/m;->w(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final m(J)Lt/i;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lt/j;->c(JJ)Lt/i;

    move-result-object p0

    return-object p0
.end method
