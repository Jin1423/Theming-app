.class public final Landroidx/compose/ui/graphics/drawscope/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawTransform.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawTransform.kt\nandroidx/compose/ui/graphics/drawscope/DrawTransformKt\n*L\n1#1,178:1\n37#1:179\n*S KotlinDebug\n*F\n+ 1 DrawTransform.kt\nandroidx/compose/ui/graphics/drawscope/DrawTransformKt\n*L\n49#1:179\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/drawscope/i;F)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p1, p1, p1}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/i;FF)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static synthetic c(Landroidx/compose/ui/graphics/drawscope/i;FFILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p1, p2}, Landroidx/compose/ui/graphics/drawscope/i;->n(FFFF)V

    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/i;FJ)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$rotateRad"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p1

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    return-void
.end method

.method public static synthetic e(Landroidx/compose/ui/graphics/drawscope/i;FJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->C()J

    move-result-wide p2

    :cond_0
    const-string p4, "$this$rotateRad"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p1

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->k(FJ)V

    return-void
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/i;FJ)V
    .locals 1
    .param p0    # Landroidx/compose/ui/graphics/drawscope/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$scale"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    return-void
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/drawscope/i;FJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/i;->C()J

    move-result-wide p2

    :cond_0
    const-string p4, "$this$scale"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    return-void
.end method
