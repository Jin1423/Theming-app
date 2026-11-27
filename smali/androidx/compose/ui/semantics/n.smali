.class public final Landroidx/compose/ui/semantics/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSemanticsNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNodeKt\n+ 2 SemanticsEntity.kt\nandroidx/compose/ui/semantics/SemanticsEntity\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,457:1\n415#1,5:458\n415#1,5:476\n76#2,13:463\n76#2,13:481\n76#2,13:494\n460#3,11:507\n*S KotlinDebug\n*F\n+ 1 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNodeKt\n*L\n402#1:458,5\n405#1:476,5\n402#1:463,13\n405#1:481,13\n419#1:494,13\n425#1:507,11\n*E\n"
.end annotation


# direct methods
.method public static final synthetic a(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/semantics/n;->e(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Landroidx/compose/ui/node/LayoutNode;Lsa/l;)Landroidx/compose/ui/node/LayoutNode;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/n;->f(Landroidx/compose/ui/node/LayoutNode;Lsa/l;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/g;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/semantics/n;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/semantics/n;->m(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result p0

    return p0
.end method

.method private static final e(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->l()I

    move-result p0

    const v0, 0x77359400

    add-int/2addr p0, v0

    return p0
.end method

.method private static final f(Landroidx/compose/ui/node/LayoutNode;Lsa/l;)Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/node/LayoutNode;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C0()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final g(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/k;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/k;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->F0()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v2}, Landroidx/compose/ui/semantics/n;->j(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Landroidx/compose/ui/semantics/n;->g(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)Ljava/util/List;

    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-object p1
.end method

.method static synthetic h(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/semantics/n;->g(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;
    .locals 3
    .param p0    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/node/b;->t([Landroidx/compose/ui/node/k;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/l;

    invoke-interface {v2}, Landroidx/compose/ui/semantics/l;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/j;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p0

    sget-object v2, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v2

    invoke-static {p0, v2}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    goto :goto_1

    :cond_3
    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/k;
    .locals 3
    .param p0    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/node/b;->t([Landroidx/compose/ui/node/k;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    move-object v0, p0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p0

    sget-object v2, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v2

    invoke-static {p0, v2}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    goto :goto_1

    :cond_2
    move-object p0, v0

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method private static final k(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/g;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->y()Landroidx/compose/ui/semantics/j;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsProperties;->t()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/g;

    return-object p0
.end method

.method public static final l(Landroidx/compose/ui/node/LayoutNodeWrapper;Lsa/l;)Landroidx/compose/ui/semantics/k;
    .locals 3
    .param p0    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNodeWrapper;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/semantics/k;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/semantics/k;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/node/b;->t([Landroidx/compose/ui/node/k;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v1

    invoke-static {p0, v1}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object p0

    sget-object v2, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v2

    invoke-static {p0, v2}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/semantics/k;

    goto :goto_1

    :cond_3
    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method private static final m(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->l()I

    move-result p0

    const v0, 0x3b9aca00

    add-int/2addr p0, v0

    return p0
.end method
