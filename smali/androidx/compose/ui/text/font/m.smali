.class public final Landroidx/compose/ui/text/font/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Typeface;)Landroidx/compose/ui/text/font/w;
    .locals 1
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "typeface"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/ui/text/font/m;->c(Landroid/graphics/Typeface;)Landroidx/compose/ui/text/font/z0;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/text/font/x;->a(Landroidx/compose/ui/text/font/z0;)Landroidx/compose/ui/text/font/w;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Landroidx/compose/ui/text/font/w;Ljava/util/List;)Landroidx/compose/ui/text/font/z0;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/ui/text/font/w;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/ui/text/font/j0;",
            "Landroidx/compose/ui/text/font/g0;",
            ">;>;)",
            "Landroidx/compose/ui/text/font/z0;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "This API is deprecated with the introduction of async fonts which cannot resolve in this context. To preload fonts, use FontFamily.Resolver."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "FontFamily.Resolver.preload(fontFamily, Font.AndroidResourceLoader(context))"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/compose/ui/text/font/c0;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/text/platform/c;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/font/c0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/c;-><init>(Landroidx/compose/ui/text/font/c0;Landroid/content/Context;Ljava/util/List;Landroidx/compose/ui/text/font/f0;ILkotlin/jvm/internal/u;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/text/font/l0;

    if-eqz p0, :cond_1

    new-instance v0, Landroidx/compose/ui/text/platform/d;

    check-cast p1, Landroidx/compose/ui/text/font/l0;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/platform/d;-><init>(Landroidx/compose/ui/text/font/l0;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Landroidx/compose/ui/text/font/n;

    if-eqz p0, :cond_2

    new-instance v0, Landroidx/compose/ui/text/platform/b;

    invoke-direct {v0}, Landroidx/compose/ui/text/platform/b;-><init>()V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Landroidx/compose/ui/text/font/m0;

    if-eqz p0, :cond_3

    check-cast p1, Landroidx/compose/ui/text/font/m0;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/m0;->v()Landroidx/compose/ui/text/font/z0;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Landroid/graphics/Typeface;)Landroidx/compose/ui/text/font/z0;
    .locals 1
    .param p0    # Landroid/graphics/Typeface;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "typeface"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/platform/o;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/platform/o;-><init>(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;Landroidx/compose/ui/text/font/w;Ljava/util/List;ILjava/lang/Object;)Landroidx/compose/ui/text/font/z0;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/font/m;->b(Landroid/content/Context;Landroidx/compose/ui/text/font/w;Ljava/util/List;)Landroidx/compose/ui/text/font/z0;

    move-result-object p0

    return-object p0
.end method
