.class public final Landroidx/compose/ui/text/font/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/Object;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/j0;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestedWeight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/text/font/h0;->k(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-static {v0}, Landroidx/compose/ui/text/font/j;->a(Landroidx/compose/ui/text/font/j0$a;)Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {p2}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-static {v0}, Landroidx/compose/ui/text/font/j;->a(Landroidx/compose/ui/text/font/j0$a;)Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/text/font/h0;->j(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Landroidx/compose/ui/text/font/v;->f()I

    move-result p0

    invoke-static {p4, p0}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_5

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result p0

    invoke-static {p4, p0}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/text/font/j;->b(ZZ)I

    move-result p0

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/j0;->y()I

    move-result p3

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/j0;->y()I

    move-result p3

    :goto_2
    if-eqz p0, :cond_7

    sget-object p0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result p0

    invoke-static {p4, p0}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p0

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Landroidx/compose/ui/text/font/v;->f()I

    move-result p0

    sget-object p2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result p2

    invoke-static {p0, p2}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p0

    :goto_3
    sget-object p2, Landroidx/compose/ui/text/font/a1;->a:Landroidx/compose/ui/text/font/a1;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, p3, p0}, Landroidx/compose/ui/text/font/a1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_4
    const-string p1, "if (Build.VERSION.SDK_IN\u2026ht, finalFontStyle)\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
