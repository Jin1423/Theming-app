.class public final Landroidx/compose/ui/input/pointer/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Partial consumption has been deprecated. Use isConsumed instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "isConsumed"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->w()Z

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/x;)V
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Use consume() instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "consume()"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->a()V

    return-void
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/x;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Partial consumption has been deprecated. Use consume() instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "if (pressed != previousPressed) consume()"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->a()V

    :cond_0
    return-void
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/x;)V
    .locals 4
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Partial consumption has been deprecated. Use consume() instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "if (positionChange() != Offset.Zero) consume()"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/input/pointer/p;->k(Landroidx/compose/ui/input/pointer/x;)J

    move-result-wide v0

    sget-object v2, Lt/f;->b:Lt/f$a;

    invoke-virtual {v2}, Lt/f$a;->e()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lt/f;->l(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->a()V

    :cond_0
    return-void
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/x;J)Z
    .locals 3
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Use isOutOfBounds() that supports minimum touch target"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "this.isOutOfBounds(size, extendedTouchPadding)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "$this$isOutOfBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result p0

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p1

    const/4 p2, 0x0

    cmpg-float v2, p0, p2

    if-ltz v2, :cond_1

    int-to-float v1, v1

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    cmpg-float p0, v0, p2

    if-ltz p0, :cond_1

    int-to-float p0, p1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final j(Landroidx/compose/ui/input/pointer/x;JJ)Z
    .locals 4
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$isOutOfBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->u()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/input/pointer/j0;->b:Landroidx/compose/ui/input/pointer/j0$a;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/j0$a;->d()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/j0;->i(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/input/pointer/p;->i(Landroidx/compose/ui/input/pointer/x;J)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result p0

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    invoke-static {p3, p4}, Lt/m;->t(J)F

    move-result v1

    neg-float v1, v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p3, p4}, Lt/m;->t(J)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {p3, p4}, Lt/m;->m(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p4}, Lt/m;->m(J)F

    move-result p2

    add-float/2addr p1, p2

    cmpg-float p2, p0, v1

    if-ltz p2, :cond_2

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_2

    cmpg-float p0, v0, v3

    if-ltz p0, :cond_2

    cmpl-float p0, v0, p1

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final k(Landroidx/compose/ui/input/pointer/x;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/p;->n(Landroidx/compose/ui/input/pointer/x;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final l(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "Partial consumption has been deprecated. Use isConsumed instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "isConsumed"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->w()Z

    move-result p0

    return p0
.end method

.method public static final m(Landroidx/compose/ui/input/pointer/x;)J
    .locals 2
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/p;->n(Landroidx/compose/ui/input/pointer/x;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final n(Landroidx/compose/ui/input/pointer/x;Z)J
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->q()J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lt/f;->u(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/x;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lt/f;->b:Lt/f$a;

    invoke-virtual {p0}, Lt/f$a;->e()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method static synthetic o(Landroidx/compose/ui/input/pointer/x;ZILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/input/pointer/p;->n(Landroidx/compose/ui/input/pointer/x;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 4
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/p;->n(Landroidx/compose/ui/input/pointer/x;Z)J

    move-result-wide v0

    sget-object p0, Lt/f;->b:Lt/f$a;

    invoke-virtual {p0}, Lt/f$a;->e()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lt/f;->l(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final q(Landroidx/compose/ui/input/pointer/x;)Z
    .locals 5
    .param p0    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/p;->n(Landroidx/compose/ui/input/pointer/x;Z)J

    move-result-wide v1

    sget-object p0, Lt/f;->b:Lt/f$a;

    invoke-virtual {p0}, Lt/f$a;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lt/f;->l(JJ)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
