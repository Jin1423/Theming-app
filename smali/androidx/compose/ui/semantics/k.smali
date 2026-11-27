.class public final Landroidx/compose/ui/semantics/k;
.super Landroidx/compose/ui/node/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/k<",
        "Landroidx/compose/ui/semantics/k;",
        "Landroidx/compose/ui/semantics/l;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSemanticsEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsEntity.kt\nandroidx/compose/ui/semantics/SemanticsEntity\n+ 2 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNodeKt\n*L\n1#1,91:1\n76#1,13:97\n76#1,13:110\n415#2,5:92\n*S KotlinDebug\n*F\n+ 1 SemanticsEntity.kt\nandroidx/compose/ui/semantics/SemanticsEntity\n*L\n35#1:97,13\n37#1:110,13\n35#1:92,5\n*E\n"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/semantics/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "wrapped"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    return-void
.end method

.method private final k()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/l;

    invoke-interface {v0}, Landroidx/compose/ui/semantics/l;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/i;->a:Landroidx/compose/ui/semantics/i;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/i;->h()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public g()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/node/k;->g()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->A()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/node/k;->h()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->B0()Landroidx/compose/ui/node/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->A()V

    :cond_0
    return-void
.end method

.method public final j()Landroidx/compose/ui/semantics/j;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/k;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/node/b;->t([Landroidx/compose/ui/node/k;I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v0, :cond_1

    :goto_2
    move-object v1, v0

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/k;

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_6

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/k;

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/l;

    invoke-interface {v0}, Landroidx/compose/ui/semantics/l;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/j;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/l;

    invoke-interface {v0}, Landroidx/compose/ui/semantics/l;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/j;->n()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/k;->j()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/j;->f(Landroidx/compose/ui/semantics/j;)V

    return-object v0

    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/l;

    invoke-interface {v0}, Landroidx/compose/ui/semantics/l;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lsa/l;)Landroidx/compose/ui/semantics/k;
    .locals 4
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    move-object v1, p0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/k;->d()Landroidx/compose/ui/node/k;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/k;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->R1()[Landroidx/compose/ui/node/k;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/node/b;->b:Landroidx/compose/ui/node/b$a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/b$a;->g()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/node/b;->v([Landroidx/compose/ui/node/k;I)Landroidx/compose/ui/node/k;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/k;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final m()Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lt/i;->e:Lt/i$a;

    invoke-virtual {v0}, Lt/i$a;->a()Lt/i;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/semantics/k;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/layout/p;->b(Landroidx/compose/ui/layout/o;)Lt/i;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->h4()Lt/i;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/l;

    invoke-interface {v1}, Landroidx/compose/ui/semantics/l;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/l;

    invoke-interface {v1}, Landroidx/compose/ui/semantics/l;->f5()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
