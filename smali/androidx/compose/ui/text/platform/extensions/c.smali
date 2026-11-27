.class public final Landroidx/compose/ui/text/platform/extensions/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlaceholderExtensions.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlaceholderExtensions.android.kt\nandroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,89:1\n32#2,6:90\n*S KotlinDebug\n*F\n+ 1 PlaceholderExtensions.android.kt\nandroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt\n*L\n34#1:90,6\n*E\n"
.end annotation


# direct methods
.method private static final a(J)I
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide p0

    sget-object v0, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method private static synthetic b(J)V
    .locals 0

    return-void
.end method

.method private static final c(I)I
    .locals 2

    sget-object v0, Landroidx/compose/ui/text/t;->b:Landroidx/compose/ui/text/t$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->g()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->b()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->c()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->f()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->d()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/t$a;->e()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/compose/ui/text/t;->k(II)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x6

    :goto_0
    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static synthetic d(I)V
    .locals 0

    return-void
.end method

.method private static final e(Landroid/text/Spannable;Landroidx/compose/ui/text/s;IILandroidx/compose/ui/unit/d;)V
    .locals 8

    new-instance v7, Lb0/h;

    invoke-virtual {p1}, Landroidx/compose/ui/text/s;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/s;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/platform/extensions/c;->a(J)I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/ui/text/s;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result v3

    invoke-virtual {p1}, Landroidx/compose/ui/text/s;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/platform/extensions/c;->a(J)I

    move-result v4

    invoke-interface {p4}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    invoke-interface {p4}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result p4

    mul-float v5, v0, p4

    invoke-virtual {p1}, Landroidx/compose/ui/text/s;->d()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/text/platform/extensions/c;->c(I)I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lb0/h;-><init>(FIFIFI)V

    invoke-static {p0, v7, p2, p3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->r(Landroid/text/Spannable;Ljava/lang/Object;II)V

    return-void
.end method

.method public static final f(Landroid/text/Spannable;Ljava/util/List;Landroidx/compose/ui/unit/d;)V
    .locals 5
    .param p0    # Landroid/text/Spannable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/s;",
            ">;>;",
            "Landroidx/compose/ui/unit/d;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/c$b;

    invoke-virtual {v2}, Landroidx/compose/ui/text/c$b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/s;

    invoke-virtual {v2}, Landroidx/compose/ui/text/c$b;->b()I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/text/c$b;->c()I

    move-result v2

    invoke-static {p0, v3, v4, v2, p2}, Landroidx/compose/ui/text/platform/extensions/c;->e(Landroid/text/Spannable;Landroidx/compose/ui/text/s;IILandroidx/compose/ui/unit/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
