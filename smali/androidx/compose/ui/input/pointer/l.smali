.class public final Landroidx/compose/ui/input/pointer/l;
.super Landroidx/compose/ui/input/pointer/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHitPathTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HitPathTracker.kt\nandroidx/compose/ui/input/pointer/Node\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,534:1\n482#1,5:538\n489#1:554\n482#1,5:555\n489#1:571\n1182#2:535\n1161#2,2:536\n460#3,11:543\n460#3,11:560\n48#3:578\n523#3:579\n460#3,11:589\n32#4,6:572\n93#4,2:580\n32#4,6:582\n95#4:588\n32#4,6:600\n*S KotlinDebug\n*F\n+ 1 HitPathTracker.kt\nandroidx/compose/ui/input/pointer/Node\n*L\n288#1:538,5\n288#1:554\n322#1:555,5\n322#1:571\n259#1:535\n259#1:536,2\n296#1:543,11\n330#1:560,11\n403#1:578\n404#1:579\n500#1:589,11\n373#1:572,6\n411#1:580,2\n411#1:582,6\n411#1:588\n515#1:600,6\n*E\n"
.end annotation


# instance fields
.field private final b:Landroidx/compose/ui/input/pointer/d0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/input/pointer/w;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/ui/input/pointer/w;",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/compose/ui/layout/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroidx/compose/ui/input/pointer/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/d0;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/d0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pointerInputFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/input/pointer/w;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/l;->i:Z

    return-void
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    return-void
.end method

.method private final j(Lsa/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method private final m(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/o;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v6

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lt/f;->l(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public a(Ljava/util/Map;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/input/pointer/g;Z)Z
    .locals 30
    .param p1    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/input/pointer/w;",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;",
            "Landroidx/compose/ui/layout/o;",
            "Landroidx/compose/ui/input/pointer/g;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "changes"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parentCoordinates"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "internalPointerEvent"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/m;->a(Ljava/util/Map;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/input/pointer/g;Z)Z

    move-result v4

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/d0;->r5()Landroidx/compose/ui/layout/o;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/w;->h()J

    move-result-wide v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/compose/ui/input/pointer/x;

    iget-object v7, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-static {v9, v10}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/collection/e;->v(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/x;->l()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_1
    if-ge v8, v13, :cond_2

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/input/pointer/e;

    new-instance v15, Landroidx/compose/ui/input/pointer/e;

    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/e;->b()J

    move-result-wide v16

    iget-object v6, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move/from16 v22, v13

    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/e;->a()J

    move-result-wide v12

    invoke-interface {v6, v2, v12, v13}, Landroidx/compose/ui/layout/o;->E(Landroidx/compose/ui/layout/o;J)J

    move-result-wide v18

    const/16 v20, 0x0

    move-object v6, v15

    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/input/pointer/e;-><init>(JJLkotlin/jvm/internal/u;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, v21

    move/from16 v13, v22

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-static {v9, v10}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v8

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/x;->q()J

    move-result-wide v12

    invoke-interface {v9, v2, v12, v13}, Landroidx/compose/ui/layout/o;->E(Landroidx/compose/ui/layout/o;J)J

    move-result-wide v21

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v12

    invoke-interface {v9, v2, v12, v13}, Landroidx/compose/ui/layout/o;->E(Landroidx/compose/ui/layout/o;J)J

    move-result-wide v16

    const/16 v28, 0x2db

    const/16 v29, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v11 .. v29}, Landroidx/compose/ui/input/pointer/x;->i(Landroidx/compose/ui/input/pointer/x;JJJZJJZILjava/util/List;JILjava/lang/Object;)Landroidx/compose/ui/input/pointer/x;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->t()V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->t()V

    const/4 v2, 0x1

    return v2

    :cond_4
    const/4 v2, 0x1

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v5, :cond_6

    iget-object v2, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v5

    check-cast v2, Landroidx/compose/ui/input/pointer/w;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/w;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/collection/e;->n0(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_6
    new-instance v1, Landroidx/compose/ui/input/pointer/o;

    iget-object v2, v0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/r;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/o;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/g;)V

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v8

    :goto_3
    if-ge v6, v5, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Landroidx/compose/ui/input/pointer/g;->e(J)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_4
    check-cast v7, Landroidx/compose/ui/input/pointer/x;

    if-eqz v7, :cond_10

    if-nez p4, :cond_a

    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    :cond_9
    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-nez v2, :cond_9

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/x;->r()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_b
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/ui/layout/o;->d()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, Landroidx/compose/ui/input/pointer/p;->i(Landroidx/compose/ui/input/pointer/x;J)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    :goto_5
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/l;->g:Z

    if-eq v2, v5, :cond_e

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result v2

    sget-object v5, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->c()I

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->a()I

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->b()I

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->a()I

    move-result v2

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->b()I

    move-result v2

    :goto_6
    invoke-virtual {v1, v2}, Landroidx/compose/ui/input/pointer/o;->j(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result v2

    sget-object v5, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->a()I

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->g:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->i:Z

    if-nez v2, :cond_f

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/input/pointer/o;->j(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->b()I

    move-result v6

    invoke-static {v2, v6}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-eqz v2, :cond_11

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/q$a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/input/pointer/o;->j(I)V

    goto :goto_7

    :cond_10
    const/4 v3, 0x1

    :cond_11
    :goto_7
    if-nez v4, :cond_13

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result v2

    sget-object v4, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/q$a;->c()I

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/o;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/input/pointer/l;->m(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/o;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    move v6, v8

    goto :goto_9

    :cond_13
    :goto_8
    move v6, v3

    :goto_9
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/o;

    return v6
.end method

.method public b(Landroidx/compose/ui/input/pointer/g;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "internalPointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/m;->b(Landroidx/compose/ui/input/pointer/g;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/l;->g:Z

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/o;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/x;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->p()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Landroidx/compose/ui/input/pointer/g;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/x;->n()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/input/pointer/w;->a(J)Landroidx/compose/ui/input/pointer/w;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/e;->j0(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/o;->i()I

    move-result p1

    sget-object v0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/q$a;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/q$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/q;->k(II)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/l;->i:Z

    return-void
.end method

.method public d()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/l;->d()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/d0;->v5()V

    return-void
.end method

.method public e(Landroidx/compose/ui/input/pointer/g;)Z
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "internalPointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/o;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/ui/layout/o;->d()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v4, v0, v5, v2, v3}, Landroidx/compose/ui/input/pointer/d0;->w5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    :cond_2
    aget-object v4, v0, v1

    check-cast v4, Landroidx/compose/ui/input/pointer/l;

    invoke-virtual {v4, p1}, Landroidx/compose/ui/input/pointer/l;->e(Landroidx/compose/ui/input/pointer/g;)Z

    add-int/2addr v1, v2

    if-lt v1, v3, :cond_2

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/l;->b(Landroidx/compose/ui/input/pointer/g;)V

    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/l;->i()V

    return v1
.end method

.method public f(Ljava/util/Map;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/input/pointer/g;Z)Z
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/input/pointer/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/input/pointer/w;",
            "Landroidx/compose/ui/input/pointer/x;",
            ">;",
            "Landroidx/compose/ui/layout/o;",
            "Landroidx/compose/ui/input/pointer/g;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentCoordinates"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "internalPointerEvent"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/l;->f:Landroidx/compose/ui/input/pointer/o;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/layout/o;->d()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v2, p1, v3, v0, v1}, Landroidx/compose/ui/input/pointer/d0;->w5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v2

    :cond_2
    aget-object v5, v2, p2

    check-cast v5, Landroidx/compose/ui/input/pointer/l;

    iget-object v6, p0, Landroidx/compose/ui/input/pointer/l;->d:Ljava/util/Map;

    iget-object v7, p0, Landroidx/compose/ui/input/pointer/l;->e:Landroidx/compose/ui/layout/o;

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v7, p3, p4}, Landroidx/compose/ui/input/pointer/l;->f(Ljava/util/Map;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/input/pointer/g;Z)Z

    add-int/2addr p2, v3

    if-lt p2, v4, :cond_2

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/d0;->u5()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {p2, p1, p3, v0, v1}, Landroidx/compose/ui/input/pointer/d0;->w5(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    :cond_4
    move p2, v3

    :goto_0
    return p2
.end method

.method public final k()Landroidx/compose/runtime/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/e<",
            "Landroidx/compose/ui/input/pointer/w;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    return-object v0
.end method

.method public final l()Landroidx/compose/ui/input/pointer/d0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    return-object v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/l;->h:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Node(pointerInputFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l;->b:Landroidx/compose/ui/input/pointer/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/m;->g()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/l;->c:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
