.class public final Landroidx/compose/ui/text/platform/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;FLandroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/unit/d;Lsa/r;)Ljava/lang/CharSequence;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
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
            "Lsa/r<",
            "-",
            "Landroidx/compose/ui/text/font/w;",
            "-",
            "Landroidx/compose/ui/text/font/j0;",
            "-",
            "Landroidx/compose/ui/text/font/g0;",
            "-",
            "Landroidx/compose/ui/text/font/h0;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextTextStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanStyles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolveTypeface"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->F()Landroidx/compose/ui/text/style/l;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/l$a;->a()Landroidx/compose/ui/text/style/l;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Landroidx/compose/ui/text/platform/f;->b(Landroidx/compose/ui/text/h0;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->u()Landroidx/compose/ui/text/style/e;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->t()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1, p5}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->o(Landroid/text/Spannable;JFLandroidx/compose/ui/unit/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->u()Landroidx/compose/ui/text/style/e;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroidx/compose/ui/text/style/e;->c:Landroidx/compose/ui/text/style/e$b;

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/e$b;->a()Landroidx/compose/ui/text/style/e;

    move-result-object p0

    :cond_2
    move-object v6, p0

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->t()J

    move-result-wide v2

    move-object v1, v0

    move v4, p1

    move-object v5, p5

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->n(Landroid/text/Spannable;JFLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/style/e;)V

    :goto_0
    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->F()Landroidx/compose/ui/text/style/l;

    move-result-object p0

    invoke-static {v0, p0, p1, p5}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->v(Landroid/text/Spannable;Landroidx/compose/ui/text/style/l;FLandroidx/compose/ui/unit/d;)V

    invoke-static {v0, p2, p3, p5, p6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->t(Landroid/text/Spannable;Landroidx/compose/ui/text/h0;Ljava/util/List;Landroidx/compose/ui/unit/d;Lsa/r;)V

    invoke-static {v0, p4, p5}, Landroidx/compose/ui/text/platform/extensions/c;->f(Landroid/text/Spannable;Ljava/util/List;Landroidx/compose/ui/unit/d;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/h0;)Z
    .locals 1
    .param p0    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/h0;->y()Landroidx/compose/ui/text/x;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/x;->a()Landroidx/compose/ui/text/u;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/u;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
