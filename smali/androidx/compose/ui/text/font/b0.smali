.class public final Landroidx/compose/ui/text/font/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(ILandroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;
    .locals 7
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility until Compose 1.3."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "Font(resId, weight, style)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/w0;

    sget-object v1, Landroidx/compose/ui/text/font/e0;->b:Landroidx/compose/ui/text/font/e0$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/e0$a;->b()I

    move-result v5

    const/4 v6, 0x0

    move-object v1, v0

    move v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/font/w0;-><init>(ILandroidx/compose/ui/text/font/j0;IILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static synthetic b(ILandroidx/compose/ui/text/font/j0;IILjava/lang/Object;)Landroidx/compose/ui/text/font/v;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p2

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/font/b0;->a(ILandroidx/compose/ui/text/font/j0;I)Landroidx/compose/ui/text/font/v;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILandroidx/compose/ui/text/font/j0;II)Landroidx/compose/ui/text/font/v;
    .locals 7
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/font/w0;

    const/4 v6, 0x0

    move-object v1, v0

    move v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/font/w0;-><init>(ILandroidx/compose/ui/text/font/j0;IILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static synthetic d(ILandroidx/compose/ui/text/font/j0;IIILjava/lang/Object;)Landroidx/compose/ui/text/font/v;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    sget-object p2, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {p2}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result p2

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    sget-object p3, Landroidx/compose/ui/text/font/e0;->b:Landroidx/compose/ui/text/font/e0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/e0$a;->b()I

    move-result p3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/b0;->c(ILandroidx/compose/ui/text/font/j0;II)Landroidx/compose/ui/text/font/v;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/text/font/v;)Landroidx/compose/ui/text/font/w;
    .locals 2
    .param p0    # Landroidx/compose/ui/text/font/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/compose/ui/text/font/v;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Landroidx/compose/ui/text/font/x;->c([Landroidx/compose/ui/text/font/v;)Landroidx/compose/ui/text/font/w;

    move-result-object p0

    return-object p0
.end method
