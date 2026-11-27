.class public final Landroidx/compose/ui/text/platform/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidAccessibilitySpannableString.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidAccessibilitySpannableString.android.kt\nandroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,188:1\n32#2,6:189\n32#2,6:195\n*S KotlinDebug\n*F\n+ 1 AndroidAccessibilitySpannableString.android.kt\nandroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt\n*L\n74#1:189,6\n81#1:195,6\n*E\n"
.end annotation


# direct methods
.method private static final a(Landroid/text/SpannableString;Landroidx/compose/ui/text/z;IILandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2, p3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->i(Landroid/text/Spannable;JII)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p4

    move v6, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->l(Landroid/text/Spannable;JLandroidx/compose/ui/unit/d;II)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object p4

    const/16 v0, 0x21

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object p4

    if-eqz p4, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object p4

    if-nez p4, :cond_1

    sget-object p4, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p4}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object p4

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/g0;->j()I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v1

    :goto_0
    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-static {p4, v1}, Landroidx/compose/ui/text/font/j;->c(Landroidx/compose/ui/text/font/j0;I)I

    move-result p4

    invoke-direct {v2, p4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v2, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object p4

    instance-of p4, p4, Landroidx/compose/ui/text/font/l0;

    if-eqz p4, :cond_4

    new-instance p4, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object p5

    check-cast p5, Landroidx/compose/ui/text/font/l0;

    invoke-virtual {p5}, Landroidx/compose/ui/text/font/l0;->v()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p4, v1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroidx/compose/ui/text/font/h0;->m()I

    move-result p4

    :goto_1
    move v6, p4

    goto :goto_2

    :cond_5
    sget-object p4, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {p4}, Landroidx/compose/ui/text/font/h0$a;->a()I

    move-result p4

    goto :goto_1

    :goto_2
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p5

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/text/font/w$b;->c(Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/j0;IIILjava/lang/Object;)Landroidx/compose/runtime/g2;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Typeface;

    sget-object p5, Landroidx/compose/ui/text/platform/p;->a:Landroidx/compose/ui/text/platform/p;

    invoke-virtual {p5, p4}, Landroidx/compose/ui/text/platform/p;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object p4

    invoke-virtual {p0, p4, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object p4

    sget-object p5, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-virtual {p5}, Landroidx/compose/ui/text/style/g$a;->f()Landroidx/compose/ui/text/style/g;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroidx/compose/ui/text/style/g;->d(Landroidx/compose/ui/text/style/g;)Z

    move-result p4

    if-eqz p4, :cond_7

    new-instance p4, Landroid/text/style/UnderlineSpan;

    invoke-direct {p4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p4, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object p4

    invoke-virtual {p5}, Landroidx/compose/ui/text/style/g$a;->b()Landroidx/compose/ui/text/style/g;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroidx/compose/ui/text/style/g;->d(Landroidx/compose/ui/text/style/g;)Z

    move-result p4

    if-eqz p4, :cond_8

    new-instance p4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p0, p4, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance p4, Landroid/text/style/ScaleXSpan;

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object p5

    invoke-virtual {p5}, Landroidx/compose/ui/text/style/j;->d()F

    move-result p5

    invoke-direct {p4, p5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {p0, p4, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object p4

    invoke-static {p0, p4, p2, p3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->p(Landroid/text/Spannable;Lc0/f;II)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide p4

    invoke-static {p0, p4, p5, p2, p3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->f(Landroid/text/Spannable;JII)V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/c;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/v$b;)Landroid/text/SpannableString;
    .locals 1
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/v$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Landroidx/compose/ui/text/f;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/text/font/q;->a(Landroidx/compose/ui/text/font/v$b;)Landroidx/compose/ui/text/font/w$b;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/platform/a;->c(Landroidx/compose/ui/text/c;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/text/c;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)Landroid/text/SpannableString;
    .locals 35
    .param p0    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/w$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Landroidx/compose/ui/text/f;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fontFamilyResolver"

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/c;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_0

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v2}, Landroidx/compose/ui/text/c$b;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/compose/ui/text/z;

    invoke-virtual {v2}, Landroidx/compose/ui/text/c$b;->b()I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/text/c$b;->c()I

    move-result v5

    const/16 v33, 0x3fdf

    const/16 v34, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v14 .. v34}, Landroidx/compose/ui/text/z;->d(Landroidx/compose/ui/text/z;JJLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;ILjava/lang/Object;)Landroidx/compose/ui/text/z;

    move-result-object v3

    move-object v2, v1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/text/platform/a;->a(Landroid/text/SpannableString;Landroidx/compose/ui/text/z;IILandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/c;->length()I

    move-result v2

    invoke-virtual {v0, v12, v2}, Landroidx/compose/ui/text/c;->i(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v12, v2, :cond_1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/j0;

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->b()I

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/ui/text/c$b;->c()I

    move-result v3

    invoke-static {v4}, Landroidx/compose/ui/text/platform/extensions/f;->a(Landroidx/compose/ui/text/j0;)Landroid/text/style/TtsSpan;

    move-result-object v4

    const/16 v6, 0x21

    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
