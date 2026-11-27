.class public final Landroidx/compose/ui/text/platform/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMultiParagraphDraw.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMultiParagraphDraw.kt\nandroidx/compose/ui/text/platform/AndroidMultiParagraphDrawKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,79:1\n32#2,6:80\n32#2,6:86\n32#2,6:92\n*S KotlinDebug\n*F\n+ 1 AndroidMultiParagraphDraw.kt\nandroidx/compose/ui/text/platform/AndroidMultiParagraphDrawKt\n*L\n48#1:80,6\n55#1:86,6\n75#1:92,6\n*E\n"
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 9
    .param p0    # Landroidx/compose/ui/text/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-virtual {p0}, Landroidx/compose/ui/text/h;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/platform/e;->c(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Landroidx/compose/ui/graphics/k3;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/platform/e;->c(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    goto/16 :goto_2

    :cond_1
    instance-of v0, p2, Landroidx/compose/ui/graphics/f3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/text/h;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/l;

    invoke-virtual {v7}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/text/k;->getHeight()F

    move-result v8

    add-float/2addr v6, v8

    invoke-virtual {v7}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/text/k;->getWidth()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast p2, Landroidx/compose/ui/graphics/f3;

    invoke-static {v5, v6}, Lt/n;->a(FF)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/graphics/f3;->c(J)Landroid/graphics/Shader;

    move-result-object p2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Landroidx/compose/ui/text/h;->B()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/l;

    invoke-virtual {v4}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v5

    invoke-static {p2}, Landroidx/compose/ui/graphics/f1;->a(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/f3;

    move-result-object v6

    invoke-interface {v5, p1, v6, p3, p4}, Landroidx/compose/ui/text/k;->d(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    invoke-virtual {v4}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/text/k;->getHeight()F

    move-result v5

    invoke-interface {p1, v3, v5}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    invoke-virtual {v4}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/text/k;->getHeight()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/platform/e;->a(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void
.end method

.method private static final c(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/text/h;->B()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/l;

    invoke-virtual {v2}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v3

    invoke-interface {v3, p1, p2, p3, p4}, Landroidx/compose/ui/text/k;->d(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/text/k;->getHeight()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
