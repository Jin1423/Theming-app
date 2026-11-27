.class final synthetic Landroidx/compose/runtime/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDerivedState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 2 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n*L\n1#1,257:1\n32#2,6:258\n32#2,6:264\n*S KotlinDebug\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n*L\n209#1:258,6\n213#1:264,6\n*E\n"
.end annotation


# static fields
.field private static final a:Landroidx/compose/runtime/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/c2<",
            "Landroidx/compose/runtime/external/kotlinx/collections/immutable/g<",
            "Lkotlin/Pair<",
            "Lsa/l<",
            "Landroidx/compose/runtime/a0<",
            "*>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "Landroidx/compose/runtime/a0<",
            "*>;",
            "Lkotlin/x1;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/compose/runtime/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/c2<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/c2;

    invoke-direct {v0}, Landroidx/compose/runtime/c2;-><init>()V

    sput-object v0, Landroidx/compose/runtime/z1;->a:Landroidx/compose/runtime/c2;

    new-instance v0, Landroidx/compose/runtime/c2;

    invoke-direct {v0}, Landroidx/compose/runtime/c2;-><init>()V

    sput-object v0, Landroidx/compose/runtime/z1;->b:Landroidx/compose/runtime/c2;

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/runtime/c2;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/z1;->a:Landroidx/compose/runtime/c2;

    return-object v0
.end method

.method public static final synthetic b()Landroidx/compose/runtime/c2;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/z1;->b:Landroidx/compose/runtime/c2;

    return-object v0
.end method

.method public static final c(Lsa/a;)Landroidx/compose/runtime/g2;
    .locals 1
    .param p0    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/a<",
            "+TT;>;)",
            "Landroidx/compose/runtime/g2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "calculation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lsa/a;)V

    return-object v0
.end method

.method private static final d(Landroidx/compose/runtime/a0;Lsa/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/a0<",
            "*>;",
            "Lsa/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/z1;->a()Landroidx/compose/runtime/c2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/c2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa/l;

    invoke-interface {v4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa/l;

    invoke-interface {v4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsa/l;

    invoke-interface {v4, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method

.method public static final e(Lsa/l;Lsa/l;Lsa/a;)V
    .locals 3
    .param p0    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/g2<",
            "*>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/runtime/g2<",
            "*>;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/z1;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {v0}, Landroidx/compose/runtime/c2;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/c2;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    if-nez v2, :cond_0

    invoke-static {}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/a;->G()Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-interface {v2, p0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/c2;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/c2;->b(Ljava/lang/Object;)V

    return-void

    :goto_1
    sget-object p1, Landroidx/compose/runtime/z1;->a:Landroidx/compose/runtime/c2;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/c2;->b(Ljava/lang/Object;)V

    throw p0
.end method
