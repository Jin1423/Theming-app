.class public final Landroidx/datastore/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/core/e;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/core/e;

    invoke-direct {v0}, Landroidx/datastore/core/e;-><init>()V

    sput-object v0, Landroidx/datastore/core/e;->a:Landroidx/datastore/core/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Landroidx/datastore/core/e;Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lkotlinx/coroutines/o0;Lsa/a;ILjava/lang/Object;)Landroidx/datastore/core/d;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p3

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p2, Lkotlinx/coroutines/d1;->a:Lkotlinx/coroutines/d1;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {v0, p3, v0}, Lkotlinx/coroutines/b3;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object p4

    :cond_2
    move-object v5, p4

    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/core/e;->a(Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lkotlinx/coroutines/o0;Lsa/a;)Landroidx/datastore/core/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lkotlinx/coroutines/o0;Lsa/a;)Landroidx/datastore/core/d;
    .locals 6
    .param p1    # Landroidx/datastore/core/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lr0/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/core/i<",
            "TT;>;",
            "Lr0/b<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/core/c<",
            "TT;>;>;",
            "Lkotlinx/coroutines/o0;",
            "Lsa/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Landroidx/datastore/core/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p2, Lr0/a;

    invoke-direct {p2}, Lr0/a;-><init>()V

    :cond_0
    move-object v4, p2

    sget-object p2, Landroidx/datastore/core/DataMigrationInitializer;->a:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    invoke-virtual {p2, p3}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->b(Ljava/util/List;)Lsa/p;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance p2, Landroidx/datastore/core/SingleProcessDataStore;

    move-object v0, p2

    move-object v1, p5

    move-object v2, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/datastore/core/SingleProcessDataStore;-><init>(Lsa/a;Landroidx/datastore/core/i;Ljava/util/List;Landroidx/datastore/core/a;Lkotlinx/coroutines/o0;)V

    return-object p2
.end method

.method public final b(Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lsa/a;)Landroidx/datastore/core/d;
    .locals 9
    .param p1    # Landroidx/datastore/core/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lr0/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/core/i<",
            "TT;>;",
            "Lr0/b<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/core/c<",
            "TT;>;>;",
            "Lsa/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Landroidx/datastore/core/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Landroidx/datastore/core/e;->e(Landroidx/datastore/core/e;Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lkotlinx/coroutines/o0;Lsa/a;ILjava/lang/Object;)Landroidx/datastore/core/d;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/datastore/core/i;Lr0/b;Lsa/a;)Landroidx/datastore/core/d;
    .locals 9
    .param p1    # Landroidx/datastore/core/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lr0/b;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/core/i<",
            "TT;>;",
            "Lr0/b<",
            "TT;>;",
            "Lsa/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Landroidx/datastore/core/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Landroidx/datastore/core/e;->e(Landroidx/datastore/core/e;Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lkotlinx/coroutines/o0;Lsa/a;ILjava/lang/Object;)Landroidx/datastore/core/d;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/datastore/core/i;Lsa/a;)Landroidx/datastore/core/d;
    .locals 9
    .param p1    # Landroidx/datastore/core/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/core/i<",
            "TT;>;",
            "Lsa/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Landroidx/datastore/core/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Landroidx/datastore/core/e;->e(Landroidx/datastore/core/e;Landroidx/datastore/core/i;Lr0/b;Ljava/util/List;Lkotlinx/coroutines/o0;Lsa/a;ILjava/lang/Object;)Landroidx/datastore/core/d;

    move-result-object p1

    return-object p1
.end method
