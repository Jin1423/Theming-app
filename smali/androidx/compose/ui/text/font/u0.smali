.class final Landroidx/compose/ui/text/font/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/font/r0;


# annotations
.annotation build Landroidx/annotation/j1;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string p2, "DEFAULT"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p2, p3}, Landroidx/compose/ui/text/font/j;->c(Landroidx/compose/ui/text/font/j0;I)I

    move-result p2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    const-string p2, "{\n            Typeface.c\u2026y, targetStyle)\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    const-string p2, "{\n            Typeface.d\u2026le(targetStyle)\n        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method static synthetic e(Landroidx/compose/ui/text/font/u0;Ljava/lang/String;Landroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroid/graphics/Typeface;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->d(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->d(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Landroidx/compose/ui/text/font/j;->c(Landroidx/compose/ui/text/font/j0;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, p2, p3}, Landroidx/compose/ui/text/font/u0;->d(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    move-object v1, p1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/font/l0;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/l0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/ui/text/font/v0;->b(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/ui/text/font/u0;->f(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->d(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public b(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "familyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/text/font/w;->b:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->d()Landroidx/compose/ui/text/font/l0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->d()Landroidx/compose/ui/text/font/l0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->a(Landroidx/compose/ui/text/font/l0;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->e()Landroidx/compose/ui/text/font/l0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->e()Landroidx/compose/ui/text/font/l0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->a(Landroidx/compose/ui/text/font/l0;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->c()Landroidx/compose/ui/text/font/l0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->c()Landroidx/compose/ui/text/font/l0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->a(Landroidx/compose/ui/text/font/l0;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->a()Landroidx/compose/ui/text/font/l0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->a()Landroidx/compose/ui/text/font/l0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->a(Landroidx/compose/ui/text/font/l0;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/u0;->f(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "fontWeight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Landroidx/compose/ui/text/font/u0;->d(Ljava/lang/String;Landroidx/compose/ui/text/font/j0;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
