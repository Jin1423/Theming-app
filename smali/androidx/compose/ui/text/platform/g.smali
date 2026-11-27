.class public final Landroidx/compose/ui/text/platform/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)Landroidx/compose/ui/text/n;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/font/w$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/h0;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/z;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/s;",
            ">;>;",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/text/font/w$b;",
            ")",
            "Landroidx/compose/ui/text/n;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanStyles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/style/h;Lc0/f;)I
    .locals 6
    .param p0    # Landroidx/compose/ui/text/style/h;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Lc0/f;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/h;->l()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/h;->b:Landroidx/compose/ui/text/style/h$a;

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/h$a;->a()I

    move-result p0

    :goto_0
    sget-object v0, Landroidx/compose/ui/text/style/h;->b:Landroidx/compose/ui/text/style/h$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->b()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/style/h;->i(II)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->c()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/style/h;->i(II)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->d()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/style/h;->i(II)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move v2, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->e()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/style/h;->i(II)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    move v2, v5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/h$a;->a()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/text/style/h;->i(II)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lc0/f;->h(I)Lc0/e;

    move-result-object p0

    invoke-virtual {p0}, Lc0/e;->b()Lc0/g;

    move-result-object p0

    check-cast p0, Lc0/a;

    invoke-virtual {p0}, Lc0/a;->a()Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    :cond_7
    invoke-static {p0}, Landroidx/core/text/f0;->a(Ljava/util/Locale;)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v5, :cond_2

    :cond_8
    :goto_1
    return v2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid TextDirection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Landroidx/compose/ui/text/style/h;Lc0/f;ILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/text/platform/g;->b(Landroidx/compose/ui/text/style/h;Lc0/f;)I

    move-result p0

    return p0
.end method
