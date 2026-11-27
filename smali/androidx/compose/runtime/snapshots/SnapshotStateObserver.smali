.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotStateObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 IdentityScopeMap.kt\nandroidx/compose/runtime/collection/IdentityScopeMap\n+ 6 IdentityArraySet.kt\nandroidx/compose/runtime/collection/IdentityArraySet\n*L\n1#1,267:1\n1182#2:268\n1161#2,2:269\n66#3:271\n66#3:272\n66#3:326\n66#3:380\n460#4,7:273\n467#4,4:322\n460#4,7:327\n467#4,4:376\n460#4,11:381\n460#4,11:392\n546#4,11:403\n728#4,2:414\n523#4:416\n220#5:280\n236#5,5:281\n221#5:286\n222#5:303\n241#5,17:304\n223#5:321\n220#5:334\n236#5,5:335\n221#5:340\n222#5:357\n241#5,17:358\n223#5:375\n146#6,16:287\n146#6,16:341\n*S KotlinDebug\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver\n*L\n63#1:268\n63#1:269,2\n99#1:271\n143#1:272\n157#1:326\n191#1:380\n144#1:273,7\n144#1:322,4\n158#1:327,7\n158#1:376,4\n192#1:381,11\n202#1:392,11\n218#1:403,11\n221#1:414,2\n225#1:416\n145#1:280\n145#1:281,5\n145#1:286\n145#1:303\n145#1:304,17\n145#1:321\n159#1:334\n159#1:335,5\n159#1:340\n159#1:357\n159#1:358,17\n159#1:375\n145#1:287,16\n159#1:341,16\n*E\n"
.end annotation


# static fields
.field public static final h:I = 0x8


# instance fields
.field private final a:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/f;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/Object;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/compose/runtime/snapshots/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Z

.field private g:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lsa/l;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onChangedExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a:Lsa/l;

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b:Lsa/p;

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Lsa/l;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f()V

    return-void
.end method

.method public static final synthetic b(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/collection/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    return-object p0
.end method

.method public static final synthetic c(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->g:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    return-object p0
.end method

.method public static final synthetic d(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Lsa/l;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a:Lsa/l;

    return-object p0
.end method

.method public static final synthetic e(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    return p0
.end method

.method private final f()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->d()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->b(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method private final j(Lsa/l;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    const/4 v2, -0x1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->f()Lsa/l;

    move-result-object v4

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_2
    move v3, v2

    :goto_0
    if-ne v3, v2, :cond_3

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;-><init>(Lsa/l;)V

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)Z

    return-object v0

    :cond_3
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, v3

    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    return-object p1
.end method


# virtual methods
.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->e()Landroidx/compose/runtime/collection/d;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/d;->d()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "scope"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    :cond_0
    aget-object v7, v3, v6

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->e()Landroidx/compose/runtime/collection/d;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v8, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v12

    aget v12, v12, v9

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->j()[Landroidx/compose/runtime/collection/c;

    move-result-object v13

    aget-object v13, v13, v12

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v14

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_4

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v16

    aget-object v11, v16, v15

    if-eqz v11, :cond_3

    if-ne v11, v0, :cond_1

    goto :goto_3

    :cond_1
    if-eq v5, v15, :cond_2

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v16

    aput-object v11, v16, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v11

    move v14, v5

    :goto_4
    if-ge v14, v11, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v16, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/collection/c;->w(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v5

    if-lez v5, :cond_7

    if-eq v10, v9, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v5

    aget v5, v5, v10

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v11

    aput v12, v11, v10

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v11

    aput v5, v11, v9

    :cond_6
    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v5

    move v8, v10

    :goto_5
    if-ge v8, v5, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->p()[Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v11

    aget v11, v11, v8

    const/4 v12, 0x0

    aput-object v12, v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/d;->x(I)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_0

    :cond_a
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final i(Lsa/l;)V
    .locals 17
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "predicate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    :cond_0
    aget-object v7, v3, v6

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->e()Landroidx/compose/runtime/collection/d;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v9, v8, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v12

    aget v12, v12, v9

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->j()[Landroidx/compose/runtime/collection/c;

    move-result-object v13

    aget-object v13, v13, v12

    invoke-static {v13}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v14

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_4

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v16

    aget-object v11, v16, v15

    if-eqz v11, :cond_3

    invoke-interface {v0, v11}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_2

    if-eq v5, v15, :cond_1

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v16

    aput-object v11, v16, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v11

    move v14, v5

    :goto_3
    if-ge v14, v11, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->o()[Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v16, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/collection/c;->w(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/collection/c;->size()I

    move-result v5

    if-lez v5, :cond_7

    if-eq v10, v9, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v5

    aget v5, v5, v10

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v11

    aput v12, v11, v10

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v11

    aput v5, v11, v9

    :cond_6
    add-int/lit8 v10, v10, 0x1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->l()I

    move-result v5

    move v8, v10

    :goto_4
    if-ge v8, v5, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->p()[Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/runtime/collection/d;->n()[I

    move-result-object v11

    aget v11, v11, v8

    const/4 v12, 0x0

    aput-object v12, v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/d;->x(I)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_0

    :cond_a
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2

    throw v0
.end method

.method public final k(Ljava/util/Set;Landroidx/compose/runtime/snapshots/f;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/f;",
            ")V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b:Lsa/p;

    invoke-interface {v0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/lang/Object;Lsa/l;Lsa/a;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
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
            ">(TT;",
            "Lsa/l<",
            "-TT;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChangedForScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->g:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d:Landroidx/compose/runtime/collection/e;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->j(Lsa/l;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->e()Landroidx/compose/runtime/collection/d;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/collection/d;->s(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->g:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    sget-object p1, Landroidx/compose/runtime/snapshots/f;->e:Landroidx/compose/runtime/snapshots/f$a;

    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Lsa/l;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, p3}, Landroidx/compose/runtime/snapshots/f$a;->e(Lsa/l;Lsa/l;Lsa/a;)Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->g:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$a;->g(Ljava/lang/Object;)V

    iput-boolean v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final m()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/snapshots/f;->e:Landroidx/compose/runtime/snapshots/f$a;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b:Lsa/p;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/f$a;->h(Lsa/p;)Landroidx/compose/runtime/snapshots/d;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e:Landroidx/compose/runtime/snapshots/d;

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e:Landroidx/compose/runtime/snapshots/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/d;->dispose()V

    :cond_0
    return-void
.end method

.method public final o(Lsa/a;)V
    .locals 2
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Replace with Snapshot.withoutReadObservation()"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "Snapshot.withoutReadObservation(block)"
            imports = {
                "androidx.compose.runtime.snapshots.Snapshot"
            }
        .end subannotation
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    :try_start_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Z

    throw p1
.end method
