.class public final Landroidx/compose/ui/graphics/e1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrush.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Brush.kt\nandroidx/compose/ui/graphics/Brush$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,655:1\n1#2:656\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/e1$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Landroidx/compose/ui/graphics/e1$a;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/e1$a;->a(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/e1$a;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/e1$a;->b([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/e1$a;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->e()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->a()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p6

    :cond_2
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/e1$a;->e(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/graphics/e1$a;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->e()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->a()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p6

    :cond_2
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/e1$a;->f([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/graphics/e1$a;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->c()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p5

    :cond_2
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/e1$a;->i(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/graphics/e1$a;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->c()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    move v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p5

    :cond_2
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/e1$a;->j([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/ui/graphics/e1$a;Ljava/util/List;JILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->c()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/e1$a;->m(Ljava/util/List;J)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/ui/graphics/e1$a;[Lkotlin/Pair;JILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->c()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/e1$a;->n([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/ui/graphics/e1$a;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/e1$a;->q(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/graphics/e1$a;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/e1;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/p3$a;->a()I

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/e1$a;->r([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/e1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/e1;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/o1;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lt/g;->a(FF)J

    move-result-wide v3

    invoke-static {p3, v0}, Lt/g;->a(FF)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/e1$a;->e(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/e1;

    move-result-object p1

    return-object p1
.end method

.method public final b([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/e1;
    .locals 7
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/o1;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorStops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lt/g;->a(FF)J

    move-result-wide v2

    invoke-static {p3, p1}, Lt/g;->a(FF)J

    move-result-wide v4

    move-object v0, p0

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/e1$a;->f([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/e1;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/e1;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/o1;",
            ">;JJI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colors"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/c2;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-wide v4, p2

    move-wide v6, p4

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/graphics/c2;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public final f([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/e1;
    .locals 11
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/o1;",
            ">;JJI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object v0, p1

    const-string v1, "colorStops"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/o1;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/o1;->M()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/o1;->n(J)Landroidx/compose/ui/graphics/o1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    array-length v1, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v5, v0, v2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Landroidx/compose/ui/graphics/c2;

    const/4 v10, 0x0

    move-object v2, v0

    move-wide v5, p2

    move-wide v7, p4

    move/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/graphics/c2;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public final i(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/e1;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/o1;",
            ">;JFI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/u2;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/u2;-><init>(Ljava/util/List;Ljava/util/List;JFILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public final j([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/e1;
    .locals 9
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/o1;",
            ">;JFI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorStops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/o1;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/o1;->M()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/o1;->n(J)Landroidx/compose/ui/graphics/o1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p1, v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/compose/ui/graphics/u2;

    const/4 v8, 0x0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/u2;-><init>(Ljava/util/List;Ljava/util/List;JFILkotlin/jvm/internal/u;)V

    return-object p1
.end method

.method public final m(Ljava/util/List;J)Landroidx/compose/ui/graphics/e1;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/o1;",
            ">;J)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/graphics/o3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/o3;-><init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public final n([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/e1;
    .locals 7
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/o1;",
            ">;J)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorStops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/o1;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/o1;->M()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/o1;->n(J)Landroidx/compose/ui/graphics/o1;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/compose/ui/graphics/o3;

    const/4 v6, 0x0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/o3;-><init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/u;)V

    return-object p1
.end method

.method public final q(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/e1;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/o1;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lt/g;->a(FF)J

    move-result-wide v3

    invoke-static {v0, p3}, Lt/g;->a(FF)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/e1$a;->e(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/e1;

    move-result-object p1

    return-object p1
.end method

.method public final r([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/e1;
    .locals 7
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/o1;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/e1;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "colorStops"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lt/g;->a(FF)J

    move-result-wide v2

    invoke-static {p1, p3}, Lt/g;->a(FF)J

    move-result-wide v4

    move-object v0, p0

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/e1$a;->f([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/e1;

    move-result-object p1

    return-object p1
.end method
