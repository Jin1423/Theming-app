.class public final Landroidx/compose/runtime/w1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotWriter$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,3391:1\n1#2:3392\n4234#3,5:3393\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/SlotWriter$Companion\n*L\n2066#1:3393,5\n*E\n"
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
    invoke-direct {p0}, Landroidx/compose/runtime/w1$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/runtime/w1$a;Landroidx/compose/runtime/w1;ILandroidx/compose/runtime/w1;ZZ)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/runtime/w1$a;->b(Landroidx/compose/runtime/w1;ILandroidx/compose/runtime/w1;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroidx/compose/runtime/w1;ILandroidx/compose/runtime/w1;ZZ)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1;",
            "I",
            "Landroidx/compose/runtime/w1;",
            "ZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p2}, Landroidx/compose/runtime/w1;->i0(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/w1;->b(Landroidx/compose/runtime/w1;I)I

    move-result v5

    invoke-static {v0, v4}, Landroidx/compose/runtime/w1;->b(Landroidx/compose/runtime/w1;I)I

    move-result v6

    sub-int v7, v6, v5

    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/w1;->a(Landroidx/compose/runtime/w1;I)Z

    move-result v8

    invoke-static {v2, v3}, Landroidx/compose/runtime/w1;->o(Landroidx/compose/runtime/w1;I)V

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/w1;->Y()I

    move-result v9

    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/w1;->p(Landroidx/compose/runtime/w1;II)V

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->h(Landroidx/compose/runtime/w1;)I

    move-result v9

    if-ge v9, v4, :cond_0

    invoke-static {v0, v4}, Landroidx/compose/runtime/w1;->q(Landroidx/compose/runtime/w1;I)V

    :cond_0
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->n(Landroidx/compose/runtime/w1;)I

    move-result v9

    if-ge v9, v6, :cond_1

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/w1;->r(Landroidx/compose/runtime/w1;II)V

    :cond_1
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->i(Landroidx/compose/runtime/w1;)[I

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/w1;->Y()I

    move-result v10

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->i(Landroidx/compose/runtime/w1;)[I

    move-result-object v11

    mul-int/lit8 v12, v10, 0x5

    mul-int/lit8 v13, v1, 0x5

    mul-int/lit8 v14, v4, 0x5

    invoke-static {v11, v9, v12, v13, v14}, Lkotlin/collections/j;->z0([I[IIII)[I

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->k(Landroidx/compose/runtime/w1;)[Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->g(Landroidx/compose/runtime/w1;)I

    move-result v12

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->k(Landroidx/compose/runtime/w1;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11, v12, v5, v6}, Lkotlin/collections/j;->B0([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/w1;->Z()I

    move-result v6

    invoke-static {v9, v10, v6}, Landroidx/compose/runtime/v1;->F([III)V

    sub-int v13, v10, v1

    add-int v14, v10, v3

    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/w1;->c(Landroidx/compose/runtime/w1;[II)I

    move-result v15

    sub-int v15, v12, v15

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->m(Landroidx/compose/runtime/w1;)I

    move-result v16

    move/from16 v17, v6

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->l(Landroidx/compose/runtime/w1;)I

    move-result v6

    array-length v11, v11

    move/from16 v18, v8

    move/from16 v8, v16

    move/from16 v16, v12

    move v12, v10

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v14, :cond_5

    if-eq v12, v10, :cond_2

    invoke-static {v9, v12}, Landroidx/compose/runtime/v1;->w([II)I

    move-result v20

    move/from16 v21, v14

    add-int v14, v20, v13

    invoke-static {v9, v12, v14}, Landroidx/compose/runtime/v1;->F([III)V

    goto :goto_1

    :cond_2
    move/from16 v21, v14

    :goto_1
    invoke-static {v2, v9, v12}, Landroidx/compose/runtime/w1;->c(Landroidx/compose/runtime/w1;[II)I

    move-result v14

    add-int/2addr v14, v15

    if-ge v8, v12, :cond_3

    :goto_2
    move/from16 v20, v15

    move/from16 v15, v19

    goto :goto_3

    :cond_3
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->n(Landroidx/compose/runtime/w1;)I

    move-result v19

    goto :goto_2

    :goto_3
    invoke-static {v2, v14, v15, v6, v11}, Landroidx/compose/runtime/w1;->e(Landroidx/compose/runtime/w1;IIII)I

    move-result v14

    invoke-static {v9, v12, v14}, Landroidx/compose/runtime/v1;->B([III)V

    if-ne v12, v8, :cond_4

    add-int/lit8 v8, v8, 0x1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move/from16 v15, v20

    move/from16 v14, v21

    goto :goto_0

    :cond_5
    move/from16 v21, v14

    invoke-static {v2, v8}, Landroidx/compose/runtime/w1;->x(Landroidx/compose/runtime/w1;I)V

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->f(Landroidx/compose/runtime/w1;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->a0()I

    move-result v8

    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result v6

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->f(Landroidx/compose/runtime/w1;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->a0()I

    move-result v11

    invoke-static {v8, v4, v11}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_7

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/w1;->f(Landroidx/compose/runtime/w1;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    sub-int v12, v4, v6

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v6

    :goto_4
    if-ge v12, v4, :cond_6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "sourceAnchors[anchorIndex]"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/compose/runtime/c;

    invoke-virtual {v14}, Landroidx/compose/runtime/c;->a()I

    move-result v15

    add-int/2addr v15, v13

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/c;->c(I)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->f(Landroidx/compose/runtime/w1;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/w1;->Y()I

    move-result v13

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/w1;->a0()I

    move-result v14

    invoke-static {v12, v13, v14}, Landroidx/compose/runtime/v1;->r(Ljava/util/ArrayList;II)I

    move-result v12

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->f(Landroidx/compose/runtime/w1;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v12, v11}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v8, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_7
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v11

    :goto_5
    invoke-virtual/range {p1 .. p2}, Landroidx/compose/runtime/w1;->J0(I)I

    move-result v4

    const/4 v6, 0x1

    if-eqz p4, :cond_a

    if-ltz v4, :cond_8

    move/from16 v19, v6

    :cond_8
    if-eqz v19, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->h1()V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->Y()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/w1;->A(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->h1()V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->Y()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w1;->A(I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->Q0()Z

    move-result v1

    if-eqz v19, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->b1()V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->R()I

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->b1()V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/w1;->R()I

    goto :goto_6

    :cond_a
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/w1;->s(Landroidx/compose/runtime/w1;II)Z

    move-result v3

    sub-int/2addr v1, v6

    invoke-static {v0, v5, v7, v1}, Landroidx/compose/runtime/w1;->t(Landroidx/compose/runtime/w1;III)V

    move v1, v3

    :cond_b
    :goto_6
    if-nez v1, :cond_f

    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/w1;->j(Landroidx/compose/runtime/w1;)I

    move-result v0

    invoke-static {v9, v10}, Landroidx/compose/runtime/v1;->o([II)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v9, v10}, Landroidx/compose/runtime/v1;->s([II)I

    move-result v6

    :goto_7
    add-int/2addr v0, v6

    invoke-static {v2, v0}, Landroidx/compose/runtime/w1;->w(Landroidx/compose/runtime/w1;I)V

    if-eqz p5, :cond_d

    move/from16 v10, v21

    invoke-static {v2, v10}, Landroidx/compose/runtime/w1;->u(Landroidx/compose/runtime/w1;I)V

    add-int v12, v16, v7

    invoke-static {v2, v12}, Landroidx/compose/runtime/w1;->v(Landroidx/compose/runtime/w1;I)V

    :cond_d
    if-eqz v18, :cond_e

    move/from16 v0, v17

    invoke-static {v2, v0}, Landroidx/compose/runtime/w1;->y(Landroidx/compose/runtime/w1;I)V

    :cond_e
    return-object v11

    :cond_f
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->A(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
