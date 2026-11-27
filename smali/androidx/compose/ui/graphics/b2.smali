.class public final Landroidx/compose/ui/graphics/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIIZLandroidx/compose/ui/graphics/colorspace/c;)Landroidx/compose/ui/graphics/z1;
    .locals 1
    .param p4    # Landroidx/compose/ui/graphics/colorspace/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorSpace"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/i0;->a(IIIZLandroidx/compose/ui/graphics/colorspace/c;)Landroidx/compose/ui/graphics/z1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IIIZLandroidx/compose/ui/graphics/colorspace/c;ILjava/lang/Object;)Landroidx/compose/ui/graphics/z1;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/a2;->b:Landroidx/compose/ui/graphics/a2$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/a2$a;->b()I

    move-result p2

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    sget-object p4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->t()Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-result-object p4

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/b2;->a(IIIZLandroidx/compose/ui/graphics/colorspace/c;)Landroidx/compose/ui/graphics/z1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/graphics/z1;IIII[III)Landroidx/compose/ui/graphics/r2;
    .locals 8
    .param p0    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # [I
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p5

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Landroidx/compose/ui/graphics/z1;->b([IIIIIII)V

    new-instance p0, Landroidx/compose/ui/graphics/r2;

    move-object v1, p0

    move-object v2, p5

    move v3, p3

    move v4, p4

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/r2;-><init>([IIIII)V

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/z1;IIII[IIIILjava/lang/Object;)Landroidx/compose/ui/graphics/r2;
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/graphics/z1;->getWidth()I

    move-result p3

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    invoke-interface {p0}, Landroidx/compose/ui/graphics/z1;->getHeight()I

    move-result p4

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    mul-int p5, p3, p4

    new-array p5, p5, [I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move p7, p3

    :cond_6
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/b2;->c(Landroidx/compose/ui/graphics/z1;IIII[III)Landroidx/compose/ui/graphics/r2;

    move-result-object p0

    return-object p0
.end method
