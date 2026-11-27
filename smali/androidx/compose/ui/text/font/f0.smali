.class public final Landroidx/compose/ui/text/font/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontMatcher.kt\nandroidx/compose/ui/text/font/FontMatcher\n+ 2 TempListUtils.kt\nandroidx/compose/ui/text/TempListUtilsKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,165:1\n102#1,34:189\n102#1,34:234\n108#1,28:279\n108#1,28:318\n34#2,3:166\n37#2,2:173\n39#2:176\n34#2,3:177\n37#2,2:184\n39#2:187\n34#2,3:223\n37#2,2:230\n39#2:233\n34#2,3:268\n37#2,2:275\n39#2:278\n34#2,3:307\n37#2,2:314\n39#2:317\n34#2,3:346\n37#2,2:353\n39#2:356\n34#2,3:357\n37#2,2:364\n39#2:367\n34#2,3:368\n37#2,2:375\n39#2:378\n32#3,4:169\n37#3:175\n32#3,4:180\n37#3:186\n32#3,4:226\n37#3:232\n32#3,4:271\n37#3:277\n32#3,4:310\n37#3:316\n32#3,4:349\n37#3:355\n32#3,4:360\n37#3:366\n32#3,4:371\n37#3:377\n1#4:188\n*S KotlinDebug\n*F\n+ 1 FontMatcher.kt\nandroidx/compose/ui/text/font/FontMatcher\n*L\n65#1:189,34\n71#1:234,34\n80#1:279,28\n87#1:318,28\n49#1:166,3\n49#1:173,2\n49#1:176\n57#1:177,3\n57#1:184,2\n57#1:187\n65#1:223,3\n65#1:230,2\n65#1:233\n71#1:268,3\n71#1:275,2\n71#1:278\n80#1:307,3\n80#1:314,2\n80#1:317\n87#1:346,3\n87#1:353,2\n87#1:356\n135#1:357,3\n135#1:364,2\n135#1:367\n135#1:368,3\n135#1:375,2\n135#1:378\n49#1:169,4\n49#1:175\n57#1:180,4\n57#1:186\n65#1:226,4\n65#1:232\n71#1:271,4\n71#1:277\n80#1:310,4\n80#1:316\n87#1:349,4\n87#1:355\n135#1:360,4\n135#1:366\n135#1:371,4\n135#1:377\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/text/font/f0;Ljava/util/List;Landroidx/compose/ui/text/font/j0;ZLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/j0;ILjava/lang/Object;)Ljava/util/List;
    .locals 4

    and-int/lit8 p0, p6, 0x4

    const/4 p7, 0x0

    if-eqz p0, :cond_0

    move-object p4, p7

    :cond_0
    and-int/lit8 p0, p6, 0x8

    if-eqz p0, :cond_1

    move-object p5, p7

    :cond_1
    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fontWeight"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p6, 0x0

    move v1, p6

    move-object v0, p7

    :goto_0
    if-ge v1, p0, :cond_9

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/v;

    invoke-interface {v2}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v2

    if-eqz p4, :cond_2

    invoke-virtual {v2, p4}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-ltz v3, :cond_7

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v2, p5}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-gtz v3, :cond_7

    :cond_3
    invoke-virtual {v2, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-gez v3, :cond_5

    if-eqz p7, :cond_4

    invoke-virtual {v2, p7}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-lez v3, :cond_7

    :cond_4
    move-object p7, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-lez v3, :cond_8

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v3

    if-gez v3, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    move-object p7, v2

    move-object v0, p7

    :cond_9
    if-eqz p3, :cond_a

    if-nez p7, :cond_c

    goto :goto_2

    :cond_a
    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    :goto_2
    move-object p7, v0

    :cond_c
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge p6, p2, :cond_e

    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroidx/compose/ui/text/font/v;

    invoke-interface {p4}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object p4

    invoke-static {p4, p7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 p6, p6, 0x1

    goto :goto_4

    :cond_e
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Landroidx/compose/ui/text/font/j0;ZLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/j0;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/v;",
            ">;",
            "Landroidx/compose/ui/text/font/j0;",
            "Z",
            "Landroidx/compose/ui/text/font/j0;",
            "Landroidx/compose/ui/text/font/j0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/v;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_7

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/font/v;

    invoke-interface {v5}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v5

    if-eqz p4, :cond_0

    invoke-virtual {v5, p4}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-ltz v6, :cond_5

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v5, p5}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-gtz v6, :cond_5

    :cond_1
    invoke-virtual {v5, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-gez v6, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-lez v6, :cond_5

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v5, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-lez v6, :cond_6

    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-gez v6, :cond_5

    :cond_4
    move-object v3, v5

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move-object v1, v5

    move-object v3, v1

    :cond_7
    if-eqz p3, :cond_8

    if-nez v1, :cond_a

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move-object v1, v3

    :cond_a
    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :goto_4
    if-ge v2, p3, :cond_c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Landroidx/compose/ui/text/font/v;

    invoke-interface {p5}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_b

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    return-object p2
.end method

.method public final c(Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/j0;I)Ljava/util/List;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/w;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/j0;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/v;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/compose/ui/text/font/c0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/text/font/c0;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/f0;->d(Landroidx/compose/ui/text/font/c0;Landroidx/compose/ui/text/font/j0;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only FontFamily instances that presents a list of Fonts can be used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroidx/compose/ui/text/font/c0;Landroidx/compose/ui/text/font/j0;I)Ljava/util/List;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/c0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/c0;",
            "Landroidx/compose/ui/text/font/j0;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/v;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/c0;->z()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/f0;->e(Ljava/util/List;Landroidx/compose/ui/text/font/j0;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Landroidx/compose/ui/text/font/j0;I)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/v;",
            ">;",
            "Landroidx/compose/ui/text/font/j0;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/v;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "fontList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/text/font/v;

    invoke-interface {v5}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Landroidx/compose/ui/text/font/v;->f()I

    move-result v5

    invoke-static {v5, p3}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/text/font/v;

    invoke-interface {v5}, Landroidx/compose/ui/text/font/v;->f()I

    move-result v5

    invoke-static {v5, p3}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object p3, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/j0$a;->z()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    move-object v0, v1

    move v3, v2

    :goto_3
    if-ge v3, p3, :cond_b

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/v;

    invoke-interface {v4}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-gez v5, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-lez v5, :cond_9

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-lez v5, :cond_a

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-gez v5, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    move-object v0, v4

    move-object v1, v0

    :cond_b
    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :goto_6
    if-ge v2, p3, :cond_2c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/text/font/v;

    invoke-interface {v3}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {p3}, Landroidx/compose/ui/text/font/j0$a;->B()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v0

    if-lez v0, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    move-object v0, v1

    move v3, v2

    :goto_7
    if-ge v3, p3, :cond_14

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/font/v;

    invoke-interface {v4}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-gez v5, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-lez v5, :cond_12

    :cond_f
    move-object v1, v4

    goto :goto_8

    :cond_10
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-lez v5, :cond_13

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v5

    if-gez v5, :cond_12

    :cond_11
    move-object v0, v4

    :cond_12
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_13
    move-object v0, v4

    move-object v1, v0

    :cond_14
    if-nez v0, :cond_15

    move-object v0, v1

    :cond_15
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :goto_9
    if-ge v2, p3, :cond_2c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/text/font/v;

    invoke-interface {v3}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {p3}, Landroidx/compose/ui/text/font/j0$a;->B()Landroidx/compose/ui/text/font/j0;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move-object v4, v1

    move-object v5, v4

    move v3, v2

    :goto_a
    if-ge v3, v0, :cond_1e

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/font/v;

    invoke-interface {v6}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v6

    if-eqz p3, :cond_18

    invoke-virtual {v6, p3}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v7

    if-gtz v7, :cond_1c

    :cond_18
    invoke-virtual {v6, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v7

    if-gez v7, :cond_1a

    if-eqz v4, :cond_19

    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v7

    if-lez v7, :cond_1c

    :cond_19
    move-object v4, v6

    goto :goto_b

    :cond_1a
    invoke-virtual {v6, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v7

    if-lez v7, :cond_1d

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v7

    if-gez v7, :cond_1c

    :cond_1b
    move-object v5, v6

    :cond_1c
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1d
    move-object v4, v6

    move-object v5, v4

    :cond_1e
    if-nez v5, :cond_1f

    goto :goto_c

    :cond_1f
    move-object v4, v5

    :goto_c
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v3, v2

    :goto_d
    if-ge v3, v0, :cond_21

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/text/font/v;

    invoke-interface {v6}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {p3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_21
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object p3, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {p3}, Landroidx/compose/ui/text/font/j0$a;->B()Landroidx/compose/ui/text/font/j0;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move-object v3, v1

    move v4, v2

    :goto_e
    if-ge v4, v0, :cond_28

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/font/v;

    invoke-interface {v5}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v5

    if-eqz p3, :cond_22

    invoke-virtual {v5, p3}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-ltz v6, :cond_26

    :cond_22
    invoke-virtual {v5, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-gez v6, :cond_24

    if-eqz v1, :cond_23

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-lez v6, :cond_26

    :cond_23
    move-object v1, v5

    goto :goto_f

    :cond_24
    invoke-virtual {v5, p2}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-lez v6, :cond_27

    if-eqz v3, :cond_25

    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/font/j0;->w(Landroidx/compose/ui/text/font/j0;)I

    move-result v6

    if-gez v6, :cond_26

    :cond_25
    move-object v3, v5

    :cond_26
    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_27
    move-object v1, v5

    move-object v3, v1

    :cond_28
    if-nez v3, :cond_29

    goto :goto_10

    :cond_29
    move-object v1, v3

    :goto_10
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    :goto_11
    if-ge v2, p3, :cond_2c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/text/font/v;

    invoke-interface {v3}, Landroidx/compose/ui/text/font/v;->c()Landroidx/compose/ui/text/font/j0;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2b
    move-object p2, p3

    :cond_2c
    return-object p2
.end method
