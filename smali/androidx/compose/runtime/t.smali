.class public final Landroidx/compose/runtime/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composition.kt\nandroidx/compose/runtime/CompositionKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1132:1\n1#2:1133\n*E\n"
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/t;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/o;
    .locals 7
    .param p0    # Landroidx/compose/runtime/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d<",
            "*>;",
            "Landroidx/compose/runtime/p;",
            ")",
            "Landroidx/compose/runtime/o;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "applier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/s;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/s;-><init>(Landroidx/compose/runtime/p;Landroidx/compose/runtime/d;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final b(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p;Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/o;
    .locals 1
    .param p0    # Landroidx/compose/runtime/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/runtime/g0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d<",
            "*>;",
            "Landroidx/compose/runtime/p;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Landroidx/compose/runtime/o;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "applier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recomposeCoroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/s;

    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/runtime/s;-><init>(Landroidx/compose/runtime/p;Landroidx/compose/runtime/d;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static final c(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/y;
    .locals 7
    .param p0    # Landroidx/compose/runtime/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d<",
            "*>;",
            "Landroidx/compose/runtime/p;",
            ")",
            "Landroidx/compose/runtime/y;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "applier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/s;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/s;-><init>(Landroidx/compose/runtime/p;Landroidx/compose/runtime/d;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final d(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p;Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/y;
    .locals 1
    .param p0    # Landroidx/compose/runtime/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/runtime/g0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d<",
            "*>;",
            "Landroidx/compose/runtime/p;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Landroidx/compose/runtime/y;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "applier"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recomposeCoroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/s;

    invoke-direct {v0, p1, p0, p2}, Landroidx/compose/runtime/s;-><init>(Landroidx/compose/runtime/p;Landroidx/compose/runtime/d;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static final synthetic e(Landroidx/compose/runtime/collection/b;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/t;->g(Landroidx/compose/runtime/collection/b;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f()Ljava/lang/Object;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/t;->a:Ljava/lang/Object;

    return-object v0
.end method

.method private static final g(Landroidx/compose/runtime/collection/b;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/collection/b<",
            "TK;",
            "Landroidx/compose/runtime/collection/c<",
            "TV;>;>;TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/b;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/collection/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/collection/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/runtime/collection/c;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/c;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/c;->add(Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/collection/b;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/y;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .param p0    # Landroidx/compose/runtime/y;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/runtime/g0;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/compose/runtime/s;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/runtime/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/s;->E()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_2
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/runtime/y;)V
    .locals 0
    .annotation runtime Landroidx/compose/runtime/g0;
    .end annotation

    return-void
.end method

.method public static final j(I)V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/k0;->a:Landroidx/compose/runtime/k0$a;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/k0$a;->a(I)V

    return-void
.end method

.method private static final k(Ljava/util/HashSet;Lsa/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashSet<",
            "TE;>;",
            "Lsa/l<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final l(Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/k0;->a:Landroidx/compose/runtime/k0$a;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/k0$a;->d(Ljava/lang/Object;)V

    return-void
.end method
