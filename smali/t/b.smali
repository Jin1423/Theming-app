.class public final Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCornerRadius.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadiusKt\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,164:1\n25#2,3:165\n*S KotlinDebug\n*F\n+ 1 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadiusKt\n*L\n33#1:165,3\n*E\n"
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

    invoke-static {p0, p1}, Lt/a;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(FFILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    move p1, p0

    :cond_0
    invoke-static {p0, p1}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JJF)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    invoke-static {p2, p3}, Lt/a;->m(J)F

    move-result v1

    invoke-static {v0, v1, p4}, Le0/d;->a(FFF)F

    move-result v0

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/a;->o(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Le0/d;->a(FFF)F

    move-result p0

    invoke-static {v0, p0}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
