.class public final Landroidx/compose/ui/text/platform/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;IZFLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/v$b;)Landroidx/compose/ui/text/k;
    .locals 15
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
    .param p7    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/v$b;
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
            ">;>;IZF",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/text/font/v$b;",
            ")",
            "Landroidx/compose/ui/text/k;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Font.ResourceLoader is deprecated, instead pass FontFamily.Resolver"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "ActualParagraph(text, style, spanStyles, placeholders, maxLines, ellipsis, width, density, fontFamilyResolver)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "text"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanStyles"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLoader"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/platform/AndroidParagraph;

    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/text/font/q;->a(Landroidx/compose/ui/text/font/v$b;)Landroidx/compose/ui/text/font/w$b;

    move-result-object v6

    new-instance v8, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;)V

    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/p;->k(F)I

    move-result v10

    const/16 v13, 0xd

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v8

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/AndroidParagraph;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/text/n;IZJ)Landroidx/compose/ui/text/k;
    .locals 8
    .param p0    # Landroidx/compose/ui/text/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "paragraphIntrinsics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/platform/AndroidParagraph;

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    const/4 v7, 0x0

    move-object v1, v0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/AndroidParagraph;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;IZJLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)Landroidx/compose/ui/text/k;
    .locals 9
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
    .param p8    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/text/font/w$b;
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
            ">;>;IZJ",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/text/font/w$b;",
            ")",
            "Landroidx/compose/ui/text/k;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "text"

    move-object v2, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spanStyles"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object/from16 v7, p8

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/text/platform/AndroidParagraph;

    new-instance v8, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;)V

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v8

    move v3, p4

    move v4, p5

    move-wide v5, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/platform/AndroidParagraph;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJLkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final synthetic d(Landroidx/compose/ui/text/android/TextLayout;I)I
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/platform/h;->f(Landroidx/compose/ui/text/android/TextLayout;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/text/style/f;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/text/platform/h;->g(Landroidx/compose/ui/text/style/f;)I

    move-result p0

    return p0
.end method

.method private static final f(Landroidx/compose/ui/text/android/TextLayout;I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->o()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/android/TextLayout;->n(I)F

    move-result v2

    int-to-float v3, p1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->o()I

    move-result p0

    return p0
.end method

.method private static final g(Landroidx/compose/ui/text/style/f;)I
    .locals 4

    sget-object v0, Landroidx/compose/ui/text/style/f;->b:Landroidx/compose/ui/text/style/f$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/f$a;->d()I

    move-result v1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v3

    invoke-static {v3, v1}, Landroidx/compose/ui/text/style/f;->j(II)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x3

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/f$a;->e()I

    move-result v1

    if-nez p0, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v3

    invoke-static {v3, v1}, Landroidx/compose/ui/text/style/f;->j(II)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    const/4 v2, 0x4

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/f$a;->a()I

    move-result v1

    if-nez p0, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v3

    invoke-static {v3, v1}, Landroidx/compose/ui/text/style/f;->j(II)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    const/4 v2, 0x2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/f$a;->f()I

    move-result v1

    if-nez p0, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v3

    invoke-static {v3, v1}, Landroidx/compose/ui/text/style/f;->j(II)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/f$a;->b()I

    move-result v0

    if-nez p0, :cond_8

    move p0, v2

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/f;->m()I

    move-result p0

    invoke-static {p0, v0}, Landroidx/compose/ui/text/style/f;->j(II)Z

    move-result p0

    :goto_4
    if-eqz p0, :cond_9

    const/4 v2, 0x1

    :cond_9
    :goto_5
    return v2
.end method
