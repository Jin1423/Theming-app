.class public final Landroidx/compose/ui/unit/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,558:1\n131#1:559\n338#1:563\n474#1:567\n545#1:571\n551#1:573\n25#2,3:560\n25#2,3:564\n72#3:568\n59#3:569\n59#3:570\n59#3:572\n*S KotlinDebug\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n145#1:559\n352#1:563\n488#1:567\n557#1:571\n557#1:573\n255#1:560,3\n373#1:564,3\n496#1:568\n545#1:569\n551#1:570\n557#1:572\n*E\n"
.end annotation


# direct methods
.method public static synthetic A(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final B(F)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(F)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final D(J)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/k$a;->a()J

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

.method public static synthetic E(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final F(J)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/i;->b:Landroidx/compose/ui/unit/i$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/i$a;->a()J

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

.method public static synthetic G(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final H(JJF)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v1

    invoke-static {v0, v1, p4}, Landroidx/compose/ui/unit/h;->I(FFF)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Landroidx/compose/ui/unit/h;->I(FFF)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final I(FFF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1, p2}, Le0/d;->a(FFF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final J(JJF)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/i;->j(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/i;->j(J)F

    move-result v1

    invoke-static {v0, v1, p4}, Landroidx/compose/ui/unit/h;->I(FFF)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/i;->l(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/i;->l(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Landroidx/compose/ui/unit/h;->I(FFF)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final K(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final L(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final M(FLsa/a;)F
    .locals 1
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lsa/a<",
            "Landroidx/compose/ui/unit/g;",
            ">;)F"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/g;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/g;->y()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final N(JLsa/a;)J
    .locals 2
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsa/a<",
            "Landroidx/compose/ui/unit/i;",
            ">;)J"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/unit/i;->b:Landroidx/compose/ui/unit/i$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/i$a;->a()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/i;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/i;->r()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final O(JLsa/a;)J
    .locals 2
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsa/a<",
            "Landroidx/compose/ui/unit/k;",
            ">;)J"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/k$a;->a()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/k;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/k;->x()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final P(DF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    double-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final Q(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final R(IF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final S(FJ)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/k;->u(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final T(IJ)J
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/k;->v(JI)J

    move-result-wide p0

    return-wide p0
.end method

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

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/i;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(FF)J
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

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/ranges/s;->t(FF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final d(FF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/ranges/s;->A(FF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final e(FFF)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1, p2}, Lkotlin/ranges/s;->H(FFF)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final f(J)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    div-float/2addr p0, v1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic g(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final h(D)F
    .locals 0

    double-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final i(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static final j(I)F
    .locals 0

    int-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static synthetic k(D)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic l(F)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic m(I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final n(Landroidx/compose/ui/unit/j;)F
    .locals 1
    .param p0    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->g()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->m()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static synthetic o(Landroidx/compose/ui/unit/j;)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final p(Landroidx/compose/ui/unit/j;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->k()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->i()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->g()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->m()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic q(Landroidx/compose/ui/unit/j;)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final r(Landroidx/compose/ui/unit/j;)F
    .locals 1
    .param p0    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->k()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/j;->i()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0
.end method

.method public static synthetic s(Landroidx/compose/ui/unit/j;)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final t(F)Z
    .locals 1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public static synthetic u(F)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final v(F)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic w(F)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final x(J)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/k$a;->a()J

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

.method public static synthetic y(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final z(J)Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/i;->b:Landroidx/compose/ui/unit/i$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/i$a;->a()J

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
