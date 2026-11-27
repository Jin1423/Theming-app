.class public final Landroidx/compose/ui/input/pointer/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVelocityTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VelocityTracker.kt\nandroidx/compose/ui/input/pointer/util/VelocityTrackerKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,576:1\n32#2,6:577\n1#3:583\n*S KotlinDebug\n*F\n+ 1 VelocityTracker.kt\nandroidx/compose/ui/input/pointer/util/VelocityTrackerKt\n*L\n341#1:577,6\n*E\n"
.end annotation


# static fields
.field private static final a:I = 0x28

.field private static final b:I = 0x14

.field private static final c:I = 0x64

.field private static final d:I = 0x3

.field private static final e:F = 1.0f


# direct methods
.method public static final synthetic a(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/input/pointer/util/h;->c(F)F

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/util/g;Landroidx/compose/ui/input/pointer/x;)V
    .locals 8
    .param p0    # Landroidx/compose/ui/input/pointer/util/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/x;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/e;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/e;->b()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/e;->a()J

    move-result-wide v6

    invoke-virtual {p0, v4, v5, v6, v7}, Landroidx/compose/ui/input/pointer/util/g;->a(JJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/x;->v()J

    move-result-wide v0

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/x;->o()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/util/g;->a(JJ)V

    return-void
.end method

.method private static final c(F)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr v1, p0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;I)Landroidx/compose/ui/input/pointer/util/d;
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)",
            "Landroidx/compose/ui/input/pointer/util/d;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "x"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "y"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-lt v2, v3, :cond_15

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v2, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v2, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v7, v4, 0x1

    new-instance v9, Landroidx/compose/ui/input/pointer/util/b;

    invoke-direct {v9, v7, v2}, Landroidx/compose/ui/input/pointer/util/b;-><init>(II)V

    move v10, v6

    :goto_2
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v10, v2, :cond_3

    invoke-virtual {v9, v6, v10, v11}, Landroidx/compose/ui/input/pointer/util/b;->c(IIF)V

    move v11, v3

    :goto_3
    if-ge v11, v7, :cond_2

    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v9, v12, v10}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v12

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual {v9, v11, v10, v12}, Landroidx/compose/ui/input/pointer/util/b;->c(IIF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    new-instance v10, Landroidx/compose/ui/input/pointer/util/b;

    invoke-direct {v10, v7, v2}, Landroidx/compose/ui/input/pointer/util/b;-><init>(II)V

    new-instance v12, Landroidx/compose/ui/input/pointer/util/b;

    invoke-direct {v12, v7, v7}, Landroidx/compose/ui/input/pointer/util/b;-><init>(II)V

    move v13, v6

    :goto_4
    if-ge v13, v7, :cond_b

    move v14, v6

    :goto_5
    if-ge v14, v2, :cond_4

    invoke-virtual {v9, v13, v14}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v15

    invoke-virtual {v10, v13, v14, v15}, Landroidx/compose/ui/input/pointer/util/b;->c(IIF)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_4
    move v14, v6

    :goto_6
    if-ge v14, v13, :cond_6

    invoke-virtual {v10, v13}, Landroidx/compose/ui/input/pointer/util/b;->b(I)Landroidx/compose/ui/input/pointer/util/e;

    move-result-object v15

    invoke-virtual {v10, v14}, Landroidx/compose/ui/input/pointer/util/b;->b(I)Landroidx/compose/ui/input/pointer/util/e;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroidx/compose/ui/input/pointer/util/e;->f(Landroidx/compose/ui/input/pointer/util/e;)F

    move-result v3

    move v15, v6

    :goto_7
    if-ge v15, v2, :cond_5

    invoke-virtual {v10, v13, v15}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v16

    invoke-virtual {v10, v14, v15}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v17

    mul-float v17, v17, v3

    sub-float v8, v16, v17

    invoke-virtual {v10, v13, v15, v8}, Landroidx/compose/ui/input/pointer/util/b;->c(IIF)V

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_7

    :cond_5
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v10, v13}, Landroidx/compose/ui/input/pointer/util/b;->b(I)Landroidx/compose/ui/input/pointer/util/e;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/util/e;->d()F

    move-result v3

    float-to-double v14, v3

    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v8, v14, v16

    if-ltz v8, :cond_a

    div-float v3, v11, v3

    move v8, v6

    :goto_8
    if-ge v8, v2, :cond_7

    invoke-virtual {v10, v13, v8}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v14

    mul-float/2addr v14, v3

    invoke-virtual {v10, v13, v8, v14}, Landroidx/compose/ui/input/pointer/util/b;->c(IIF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_7
    move v3, v6

    :goto_9
    if-ge v3, v7, :cond_9

    if-ge v3, v13, :cond_8

    const/4 v8, 0x0

    goto :goto_a

    :cond_8
    invoke-virtual {v10, v13}, Landroidx/compose/ui/input/pointer/util/b;->b(I)Landroidx/compose/ui/input/pointer/util/e;

    move-result-object v8

    invoke-virtual {v9, v3}, Landroidx/compose/ui/input/pointer/util/b;->b(I)Landroidx/compose/ui/input/pointer/util/e;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroidx/compose/ui/input/pointer/util/e;->f(Landroidx/compose/ui/input/pointer/util/e;)F

    move-result v8

    :goto_a
    invoke-virtual {v12, v13, v3, v8}, Landroidx/compose/ui/input/pointer/util/b;->c(IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_9
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Vectors are linearly dependent or zero so no solution. TODO(shepshapard), actually determine what this means"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v3, Landroidx/compose/ui/input/pointer/util/e;

    invoke-direct {v3, v2}, Landroidx/compose/ui/input/pointer/util/e;-><init>(I)V

    move v8, v6

    :goto_b
    if-ge v8, v2, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v11

    invoke-virtual {v3, v8, v9}, Landroidx/compose/ui/input/pointer/util/e;->e(IF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_c
    move v8, v4

    :goto_c
    const/4 v9, -0x1

    if-ge v9, v8, :cond_e

    invoke-virtual {v10, v8}, Landroidx/compose/ui/input/pointer/util/b;->b(I)Landroidx/compose/ui/input/pointer/util/e;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroidx/compose/ui/input/pointer/util/e;->f(Landroidx/compose/ui/input/pointer/util/e;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v8, 0x1

    if-gt v9, v4, :cond_d

    move v13, v4

    :goto_d
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v12, v8, v13}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v15

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v15, v15, v16

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v5, v8, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v9, :cond_d

    add-int/lit8 v13, v13, -0x1

    goto :goto_d

    :cond_d
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v12, v8, v8}, Landroidx/compose/ui/input/pointer/util/b;->a(II)F

    move-result v13

    div-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    move v3, v6

    const/4 v4, 0x0

    :goto_e
    if-ge v3, v2, :cond_f

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v4, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_f
    int-to-float v3, v2

    div-float/2addr v4, v3

    move v9, v6

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_f
    if-ge v9, v2, :cond_11

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v10, v12

    move v13, v11

    const/4 v12, 0x1

    :goto_10
    if-ge v12, v7, :cond_10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float/2addr v14, v13

    sub-float/2addr v10, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_10
    mul-float v12, v10, v11

    mul-float/2addr v12, v10

    add-float/2addr v3, v12

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v10, v4

    mul-float v12, v10, v11

    mul-float/2addr v12, v10

    add-float/2addr v8, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_11
    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_12

    goto :goto_11

    :cond_12
    div-float/2addr v3, v8

    sub-float/2addr v11, v3

    :goto_11
    new-instance v0, Landroidx/compose/ui/input/pointer/util/d;

    invoke-direct {v0, v5, v11}, Landroidx/compose/ui/input/pointer/util/d;-><init>(Ljava/util/List;F)V

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "At least one point must be provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "x and y must be the same length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The degree must be at positive integer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
