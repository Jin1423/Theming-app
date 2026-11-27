.class public final Lcom/google/common/collect/Multimaps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/b;
    emulated = true
.end annotation

.annotation runtime Lcom/google/common/collect/w2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Multimaps$CustomMultimap;,
        Lcom/google/common/collect/Multimaps$CustomListMultimap;,
        Lcom/google/common/collect/Multimaps$CustomSetMultimap;,
        Lcom/google/common/collect/Multimaps$CustomSortedSetMultimap;,
        Lcom/google/common/collect/Multimaps$UnmodifiableMultimap;,
        Lcom/google/common/collect/Multimaps$UnmodifiableSetMultimap;,
        Lcom/google/common/collect/Multimaps$UnmodifiableSortedSetMultimap;,
        Lcom/google/common/collect/Multimaps$UnmodifiableListMultimap;,
        Lcom/google/common/collect/Multimaps$MapMultimap;,
        Lcom/google/common/collect/Multimaps$e;,
        Lcom/google/common/collect/Multimaps$d;,
        Lcom/google/common/collect/Multimaps$a;,
        Lcom/google/common/collect/Multimaps$b;,
        Lcom/google/common/collect/Multimaps$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/google/common/collect/j5;)Lcom/google/common/collect/j5;
    .locals 1
    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/collect/Synchronized;->m(Lcom/google/common/collect/j5;Ljava/lang/Object;)Lcom/google/common/collect/j5;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lcom/google/common/collect/b6;)Lcom/google/common/collect/b6;
    .locals 1
    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/collect/Synchronized;->v(Lcom/google/common/collect/b6;Ljava/lang/Object;)Lcom/google/common/collect/b6;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lcom/google/common/collect/i6;)Lcom/google/common/collect/i6;
    .locals 1
    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/i6<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/i6<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/collect/Synchronized;->y(Lcom/google/common/collect/i6;Ljava/lang/Object;)Lcom/google/common/collect/i6;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/util/stream/Collector;
    .locals 0
    .annotation build Lcom/google/common/collect/l4;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyFunction",
            "valueFunction",
            "multimapSupplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;>(",
            "Ljava/util/function/Function<",
            "-TT;+TK;>;",
            "Ljava/util/function/Function<",
            "-TT;+TV;>;",
            "Ljava/util/function/Supplier<",
            "TM;>;)",
            "Ljava/util/stream/Collector<",
            "TT;*TM;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/common/collect/j2;->z0(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static E(Lcom/google/common/collect/z4;Lcom/google/common/collect/Maps$r;)Lcom/google/common/collect/z4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromMap",
            "transformer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            "V2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z4<",
            "TK;TV1;>;",
            "Lcom/google/common/collect/Maps$r<",
            "-TK;-TV1;TV2;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV2;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$d;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$d;-><init>(Lcom/google/common/collect/z4;Lcom/google/common/collect/Maps$r;)V

    return-object v0
.end method

.method public static F(Lcom/google/common/collect/j5;Lcom/google/common/collect/Maps$r;)Lcom/google/common/collect/j5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fromMap",
            "transformer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            "V2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV1;>;",
            "Lcom/google/common/collect/Maps$r<",
            "-TK;-TV1;TV2;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV2;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$e;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$e;-><init>(Lcom/google/common/collect/j5;Lcom/google/common/collect/Maps$r;)V

    return-object v0
.end method

.method public static G(Lcom/google/common/collect/z4;Lcom/google/common/base/n;)Lcom/google/common/collect/z4;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "fromMultimap",
            "function"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            "V2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z4<",
            "TK;TV1;>;",
            "Lcom/google/common/base/n<",
            "-TV1;TV2;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV2;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/collect/Maps;->i(Lcom/google/common/base/n;)Lcom/google/common/collect/Maps$r;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->E(Lcom/google/common/collect/z4;Lcom/google/common/collect/Maps$r;)Lcom/google/common/collect/z4;

    move-result-object p0

    return-object p0
.end method

.method public static H(Lcom/google/common/collect/j5;Lcom/google/common/base/n;)Lcom/google/common/collect/j5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "fromMultimap",
            "function"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            "V2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV1;>;",
            "Lcom/google/common/base/n<",
            "-TV1;TV2;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV2;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/common/collect/Maps;->i(Lcom/google/common/base/n;)Lcom/google/common/collect/Maps$r;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->F(Lcom/google/common/collect/j5;Lcom/google/common/collect/Maps$r;)Lcom/google/common/collect/j5;

    move-result-object p0

    return-object p0
.end method

.method private static I(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entries"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Ljava/util/Collection<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lcom/google/common/collect/Maps;->M0(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/Maps$j0;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/collect/Maps$j0;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static J(Lcom/google/common/collect/ImmutableListMultimap;)Lcom/google/common/collect/z4;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/z4;

    return-object p0
.end method

.method public static K(Lcom/google/common/collect/z4;)Lcom/google/common/collect/z4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/Multimaps$UnmodifiableListMultimap;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/common/collect/ImmutableListMultimap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/Multimaps$UnmodifiableListMultimap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$UnmodifiableListMultimap;-><init>(Lcom/google/common/collect/z4;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static L(Lcom/google/common/collect/ImmutableMultimap;)Lcom/google/common/collect/j5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/ImmutableMultimap<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/j5;

    return-object p0
.end method

.method public static M(Lcom/google/common/collect/j5;)Lcom/google/common/collect/j5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/Multimaps$UnmodifiableMultimap;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/Multimaps$UnmodifiableMultimap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$UnmodifiableMultimap;-><init>(Lcom/google/common/collect/j5;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static N(Lcom/google/common/collect/ImmutableSetMultimap;)Lcom/google/common/collect/b6;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/ImmutableSetMultimap<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/b6;

    return-object p0
.end method

.method public static O(Lcom/google/common/collect/b6;)Lcom/google/common/collect/b6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/Multimaps$UnmodifiableSetMultimap;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/common/collect/ImmutableSetMultimap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/Multimaps$UnmodifiableSetMultimap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$UnmodifiableSetMultimap;-><init>(Lcom/google/common/collect/b6;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static P(Lcom/google/common/collect/i6;)Lcom/google/common/collect/i6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/i6<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/i6<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/Multimaps$UnmodifiableSortedSetMultimap;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/Multimaps$UnmodifiableSortedSetMultimap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$UnmodifiableSortedSetMultimap;-><init>(Lcom/google/common/collect/i6;)V

    return-object v0
.end method

.method private static Q(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collection"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TV;>;)",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/SortedSet;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/Multimaps;->I(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/Multimaps;->Q(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/common/collect/z4;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/common/collect/z4;->asMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/common/collect/j5;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/common/collect/j5;->asMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/common/collect/b6;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Set<",
            "TV;>;>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/common/collect/b6;->asMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/google/common/collect/i6;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/i6<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/SortedSet<",
            "TV;>;>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/common/collect/i6;->asMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static g(Lcom/google/common/collect/j5;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lga/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "multimap",
            "object"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j5<",
            "**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/j5;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/collect/j5;

    invoke-interface {p0}, Lcom/google/common/collect/j5;->asMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/common/collect/j5;->asMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unfiltered",
            "entryPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/common/collect/b6;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/b6;

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->i(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/d3;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/common/collect/d3;

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->j(Lcom/google/common/collect/d3;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/common/collect/x2;

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/j5;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/x2;-><init>(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static i(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unfiltered",
            "entryPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/common/collect/f3;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/f3;

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->k(Lcom/google/common/collect/f3;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/z2;

    invoke-static {p0}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/b6;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/z2;-><init>(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static j(Lcom/google/common/collect/d3;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "multimap",
            "entryPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/d3<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/common/collect/d3;->s()Lcom/google/common/base/z;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    new-instance v0, Lcom/google/common/collect/x2;

    invoke-interface {p0}, Lcom/google/common/collect/d3;->b()Lcom/google/common/collect/j5;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/x2;-><init>(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)V

    return-object v0
.end method

.method private static k(Lcom/google/common/collect/f3;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "multimap",
            "entryPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/f3<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/common/collect/d3;->s()Lcom/google/common/base/z;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    new-instance v0, Lcom/google/common/collect/z2;

    invoke-interface {p0}, Lcom/google/common/collect/f3;->b()Lcom/google/common/collect/b6;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/z2;-><init>(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)V

    return-object v0
.end method

.method public static l(Lcom/google/common/collect/z4;Lcom/google/common/base/z;)Lcom/google/common/collect/z4;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "unfiltered",
            "keyPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-TK;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/a3;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/a3;

    new-instance v0, Lcom/google/common/collect/a3;

    invoke-virtual {p0}, Lcom/google/common/collect/a3;->c()Lcom/google/common/collect/z4;

    move-result-object v1

    iget-object p0, p0, Lcom/google/common/collect/b3;->b:Lcom/google/common/base/z;

    invoke-static {p0, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/a3;-><init>(Lcom/google/common/collect/z4;Lcom/google/common/base/z;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/a3;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/a3;-><init>(Lcom/google/common/collect/z4;Lcom/google/common/base/z;)V

    return-object v0
.end method

.method public static m(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "unfiltered",
            "keyPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-TK;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/b6;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/b6;

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->n(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/z4;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/common/collect/z4;

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->l(Lcom/google/common/collect/z4;Lcom/google/common/base/z;)Lcom/google/common/collect/z4;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/b3;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/common/collect/b3;

    new-instance v0, Lcom/google/common/collect/b3;

    iget-object v1, p0, Lcom/google/common/collect/b3;->a:Lcom/google/common/collect/j5;

    iget-object p0, p0, Lcom/google/common/collect/b3;->b:Lcom/google/common/base/z;

    invoke-static {p0, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/b3;-><init>(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/google/common/collect/d3;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/common/collect/d3;

    invoke-static {p1}, Lcom/google/common/collect/Maps;->U(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->j(Lcom/google/common/collect/d3;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Lcom/google/common/collect/b3;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/b3;-><init>(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)V

    return-object v0
.end method

.method public static n(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "unfiltered",
            "keyPredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-TK;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/c3;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/collect/c3;

    new-instance v0, Lcom/google/common/collect/c3;

    invoke-virtual {p0}, Lcom/google/common/collect/c3;->b()Lcom/google/common/collect/b6;

    move-result-object v1

    iget-object p0, p0, Lcom/google/common/collect/b3;->b:Lcom/google/common/base/z;

    invoke-static {p0, p1}, Lcom/google/common/base/Predicates;->d(Lcom/google/common/base/z;Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/c3;-><init>(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/f3;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/common/collect/f3;

    invoke-static {p1}, Lcom/google/common/collect/Maps;->U(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->k(Lcom/google/common/collect/f3;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/common/collect/c3;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/c3;-><init>(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)V

    return-object v0
.end method

.method public static o(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "unfiltered",
            "valuePredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-TV;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/Maps;->T0(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->h(Lcom/google/common/collect/j5;Lcom/google/common/base/z;)Lcom/google/common/collect/j5;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "unfiltered",
            "valuePredicate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;",
            "Lcom/google/common/base/z<",
            "-TV;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/Maps;->T0(Lcom/google/common/base/z;)Lcom/google/common/base/z;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->i(Lcom/google/common/collect/b6;Lcom/google/common/base/z;)Lcom/google/common/collect/b6;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/util/stream/Collector;
    .locals 0
    .annotation build Lcom/google/common/collect/l4;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyFunction",
            "valueFunction",
            "multimapSupplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;>(",
            "Ljava/util/function/Function<",
            "-TT;+TK;>;",
            "Ljava/util/function/Function<",
            "-TT;+",
            "Ljava/util/stream/Stream<",
            "+TV;>;>;",
            "Ljava/util/function/Supplier<",
            "TM;>;)",
            "Ljava/util/stream/Collector<",
            "TT;*TM;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/common/collect/j2;->F(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/util/Map;)Lcom/google/common/collect/b6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$MapMultimap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Multimaps$MapMultimap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static s(Ljava/lang/Iterable;Lcom/google/common/base/n;)Lcom/google/common/collect/ImmutableListMultimap;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "values",
            "keyFunction"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TV;>;",
            "Lcom/google/common/base/n<",
            "-TV;TK;>;)",
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/common/collect/Multimaps;->t(Ljava/util/Iterator;Lcom/google/common/base/n;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/util/Iterator;Lcom/google/common/base/n;)Lcom/google/common/collect/ImmutableListMultimap;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "values",
            "keyFunction"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "TV;>;",
            "Lcom/google/common/base/n<",
            "-TV;TK;>;)",
            "Lcom/google/common/collect/ImmutableListMultimap<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->builder()Lcom/google/common/collect/ImmutableListMultimap$a;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/common/base/y;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1}, Lcom/google/common/base/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableListMultimap$a;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableListMultimap$a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableListMultimap$a;->o()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lcom/google/common/collect/j5;Lcom/google/common/collect/j5;)Lcom/google/common/collect/j5;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "dest"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;>(",
            "Lcom/google/common/collect/j5<",
            "+TV;+TK;>;TM;)TM;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/base/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/google/common/collect/j5;->entries()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/google/common/collect/j5;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static v(Ljava/util/Map;Lcom/google/common/base/e0;)Lcom/google/common/collect/z4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "map",
            "factory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;",
            "Lcom/google/common/base/e0<",
            "+",
            "Ljava/util/List<",
            "TV;>;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$CustomListMultimap;-><init>(Ljava/util/Map;Lcom/google/common/base/e0;)V

    return-object v0
.end method

.method public static w(Ljava/util/Map;Lcom/google/common/base/e0;)Lcom/google/common/collect/j5;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "map",
            "factory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;",
            "Lcom/google/common/base/e0<",
            "+",
            "Ljava/util/Collection<",
            "TV;>;>;)",
            "Lcom/google/common/collect/j5<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$CustomMultimap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$CustomMultimap;-><init>(Ljava/util/Map;Lcom/google/common/base/e0;)V

    return-object v0
.end method

.method public static x(Ljava/util/Map;Lcom/google/common/base/e0;)Lcom/google/common/collect/b6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "map",
            "factory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;",
            "Lcom/google/common/base/e0<",
            "+",
            "Ljava/util/Set<",
            "TV;>;>;)",
            "Lcom/google/common/collect/b6<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$CustomSetMultimap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$CustomSetMultimap;-><init>(Ljava/util/Map;Lcom/google/common/base/e0;)V

    return-object v0
.end method

.method public static y(Ljava/util/Map;Lcom/google/common/base/e0;)Lcom/google/common/collect/i6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "map",
            "factory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;",
            "Lcom/google/common/base/e0<",
            "+",
            "Ljava/util/SortedSet<",
            "TV;>;>;)",
            "Lcom/google/common/collect/i6<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/Multimaps$CustomSortedSetMultimap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Multimaps$CustomSortedSetMultimap;-><init>(Ljava/util/Map;Lcom/google/common/base/e0;)V

    return-object v0
.end method

.method public static z(Lcom/google/common/collect/z4;)Lcom/google/common/collect/z4;
    .locals 1
    .annotation build Lcom/google/common/annotations/d;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "multimap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/z4<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/common/collect/Synchronized;->k(Lcom/google/common/collect/z4;Ljava/lang/Object;)Lcom/google/common/collect/z4;

    move-result-object p0

    return-object p0
.end method
