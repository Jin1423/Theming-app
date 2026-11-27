.class public final Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nextensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 extensions.kt\nandroidx/compose/runtime/external/kotlinx/collections/immutable/ExtensionsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,741:1\n41#1:743\n41#1:744\n41#1:745\n41#1:746\n41#1:747\n41#1:748\n31#1:749\n31#1:750\n31#1:751\n31#1:752\n31#1:753\n31#1:754\n31#1:755\n53#1:756\n53#1:757\n53#1:758\n53#1:759\n53#1:760\n53#1:761\n53#1:762\n53#1:763\n41#1:764\n31#1:765\n31#1:766\n1#2:742\n*S KotlinDebug\n*F\n+ 1 extensions.kt\nandroidx/compose/runtime/external/kotlinx/collections/immutable/ExtensionsKt\n*L\n158#1:743\n169#1:744\n180#1:745\n192#1:746\n203#1:747\n214#1:748\n241#1:749\n250#1:750\n259#1:751\n271#1:752\n282#1:753\n293#1:754\n304#1:755\n385#1:756\n394#1:757\n403#1:758\n423#1:759\n432#1:760\n441#1:761\n489#1:762\n505#1:763\n616#1:764\n672#1:765\n701#1:766\n*E\n"
.end annotation


# direct methods
.method public static final A(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Lsa/l;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Lsa/l<",
            "-",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mutator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Lsa/l;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Ljava/util/Set<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mutator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final C()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;->f:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs D([Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;->f:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/p0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final E()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs F([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/j;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;->b()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs H([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableList/j;->b()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/j;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final I()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;->g:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs J([Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;->g:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/p0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final K()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lq/b;->e:Lq/b$a;

    invoke-virtual {v0}, Lq/b$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs L([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq/b;->e:Lq/b$a;

    invoke-virtual {v0}, Lq/b$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/j;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final N(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;",
            "Lkotlin/sequences/m<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->r0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;[TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final R(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;",
            "Lkotlin/sequences/m<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->r0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;[TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->d0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->e0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final W(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Lkotlin/sequences/m<",
            "+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->f0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;[Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;[",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->g0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;[Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->addAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final varargs a([Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentHashMapOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentHashMapOf(*pairs)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->D([Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs b([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentHashSetOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentHashSetOf(*elements)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->F([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;",
            "Lkotlin/sequences/m<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->r0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentListOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentListOf()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    return-object v0
.end method

.method public static final c0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;[TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs d([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentListOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentListOf(*elements)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->H([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/p0;->w0(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs e([Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentMapOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentMapOf(*pairs)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->J([Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Ljava/util/Map<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->putAll(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentSetOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentSetOf()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->K()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    return-object v0
.end method

.method public static final f0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Lkotlin/sequences/m<",
            "+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/p0;->x0(Ljava/util/Map;Lkotlin/sequences/m;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs g([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Use persistentSetOf instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "persistentSetOf(*elements)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->L([Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;[Lkotlin/Pair;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;[",
            "Lkotlin/Pair<",
            "+TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/p0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->x0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->i(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/c<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->s0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->retainAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->R0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final i0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;
    .locals 1
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->t0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final j(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->removeAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final j0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/c;
    .locals 1
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/m<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->u0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/d;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/d<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->I()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->putAll(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final l(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;",
            "Lkotlin/sequences/m<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->J0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/e;
    .locals 2
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/e;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->K()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->Z(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final m(Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "+TE;>;[TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/f<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->K0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/f$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/e;
    .locals 1
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/m<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->y0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->removeAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final n0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->w0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/f;->g()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;->f:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/d;->putAll(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public static final p(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;",
            "Lkotlin/sequences/m<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->J0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->E()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/p;->c9(Ljava/lang/CharSequence;Ljava/util/Collection;)Ljava/util/Collection;

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TE;>;[TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->K0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 2
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/b;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/b;->b()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableSet/a$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->Z(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public static final r(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Ljava/lang/Iterable<",
            "+TK;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/r;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/m<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->E()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->b0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;TK;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final s0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/p;->c9(Ljava/lang/CharSequence;Ljava/util/Collection;)Ljava/util/Collection;

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;",
            "Lkotlin/sequences/m<",
            "+TK;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/r;->J0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 2
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->Q(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final u(Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "+TK;+TV;>;[TK;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/r;->K0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/h$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/m<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->S(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;",
            "Ljava/lang/Iterable<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->removeAll(Ljava/util/Collection;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->H0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final v0(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/h<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/d;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/d;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/d;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;->g:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;

    invoke-virtual {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedMap/c;->putAll(Ljava/util/Map;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/h;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method public static final w(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(Ljava/lang/CharSequence;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Ljava/lang/CharSequence;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->K()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/p;->c9(Ljava/lang/CharSequence;Ljava/util/Collection;)Ljava/util/Collection;

    invoke-interface {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;",
            "Lkotlin/sequences/m<",
            "+TE;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->J0(Ljava/util/Collection;Lkotlin/sequences/m;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 2
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lq/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lq/b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, p0, Lq/c;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lq/c;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lq/c;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, Lq/b;->e:Lq/b$a;

    invoke-virtual {v0}, Lq/b$a;->a()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->Z(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Ljava/lang/Iterable;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method public static final y(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;[Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "+TE;>;[TE;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/r;->K0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/i$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;
    .locals 1
    .param p0    # Lkotlin/sequences/m;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/m<",
            "+TT;>;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->K()Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->b0(Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;Lkotlin/sequences/m;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/i;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;Lsa/l;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
    .locals 1
    .param p0    # Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "+TT;>;",
            "Lsa/l<",
            "-",
            "Ljava/util/List<",
            "TT;>;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mutator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->q()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;

    move-result-object p0

    invoke-interface {p1, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g$a;->build()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    return-object p0
.end method
