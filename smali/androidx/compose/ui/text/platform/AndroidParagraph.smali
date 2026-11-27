.class public final Landroidx/compose/ui/text/platform/AndroidParagraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/platform/AndroidParagraph$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidParagraph.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidParagraph.android.kt\nandroidx/compose/ui/text/platform/AndroidParagraph\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,573:1\n1#2:574\n13536#3,2:575\n11328#3:577\n11663#3,3:578\n26#4:581\n26#4:582\n*S KotlinDebug\n*F\n+ 1 AndroidParagraph.android.kt\nandroidx/compose/ui/text/platform/AndroidParagraph\n*L\n156#1:575,2\n196#1:577\n196#1:578,3\n408#1:581\n412#1:582\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:Z

.field private final d:J

.field private final e:Landroidx/compose/ui/text/android/TextLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt/i;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    .line 4
    iput-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 5
    iput v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->b:I

    .line 6
    iput-boolean v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->c:Z

    move-wide/from16 v4, p4

    .line 7
    iput-wide v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->d:J

    .line 8
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/b;->q(J)I

    move-result v6

    if-nez v6, :cond_e

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/b;->r(J)I

    move-result v6

    if-nez v6, :cond_e

    const/4 v6, 0x1

    if-lt v1, v6, :cond_d

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k()Landroidx/compose/ui/text/h0;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Landroidx/compose/ui/text/h0;->B()Landroidx/compose/ui/text/style/f;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/ui/text/platform/h;->e(Landroidx/compose/ui/text/style/f;)I

    move-result v7

    .line 11
    invoke-virtual {v3}, Landroidx/compose/ui/text/h0;->B()Landroidx/compose/ui/text/style/f;

    move-result-object v8

    .line 12
    sget-object v9, Landroidx/compose/ui/text/style/f;->b:Landroidx/compose/ui/text/style/f$a;

    invoke-virtual {v9}, Landroidx/compose/ui/text/style/f$a;->c()I

    move-result v9

    const/4 v10, 0x0

    if-nez v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v8

    invoke-static {v8, v9}, Landroidx/compose/ui/text/style/f;->j(II)Z

    move-result v8

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_1

    .line 13
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_1
    move-object v11, v9

    .line 14
    :goto_1
    invoke-direct {v0, v7, v8, v11, v1}, Landroidx/compose/ui/text/platform/AndroidParagraph;->H(IILandroid/text/TextUtils$TruncateAt;I)Landroidx/compose/ui/text/android/TextLayout;

    move-result-object v12

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/TextLayout;->f()I

    move-result v2

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v13

    if-le v2, v13, :cond_3

    if-le v1, v6, :cond_3

    .line 16
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v2

    invoke-static {v12, v2}, Landroidx/compose/ui/text/platform/h;->d(Landroidx/compose/ui/text/android/TextLayout;I)I

    move-result v2

    if-lez v2, :cond_2

    if-eq v2, v1, :cond_2

    .line 17
    invoke-direct {v0, v7, v8, v11, v2}, Landroidx/compose/ui/text/platform/AndroidParagraph;->H(IILandroid/text/TextUtils$TruncateAt;I)Landroidx/compose/ui/text/android/TextLayout;

    move-result-object v12

    .line 18
    :cond_2
    iput-object v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    goto :goto_2

    .line 19
    :cond_3
    iput-object v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 20
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->V()Landroidx/compose/ui/text/platform/l;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/text/h0;->j()Landroidx/compose/ui/graphics/e1;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getWidth()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getHeight()F

    move-result v4

    invoke-static {v3, v4}, Lt/n;->a(FF)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/ui/text/platform/l;->a(Landroidx/compose/ui/graphics/e1;J)V

    .line 21
    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/platform/AndroidParagraph;->S(Landroidx/compose/ui/text/android/TextLayout;)[Ld0/a;

    move-result-object v1

    .line 22
    array-length v2, v1

    move v3, v10

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getWidth()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getHeight()F

    move-result v7

    invoke-static {v5, v7}, Lt/n;->a(FF)J

    move-result-wide v7

    invoke-static {v7, v8}, Lt/m;->c(J)Lt/m;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld0/a;->c(Lt/m;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 24
    :cond_4
    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->e()Ljava/lang/CharSequence;

    move-result-object v1

    .line 25
    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_d

    .line 26
    :cond_5
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lb0/h;

    invoke-interface {v2, v10, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getSpans(0, length, PlaceholderSpan::class.java)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    array-length v4, v1

    move v5, v10

    :goto_4
    if-ge v5, v4, :cond_c

    aget-object v7, v1, v5

    .line 29
    check-cast v7, Lb0/h;

    .line 30
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    .line 31
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    .line 32
    iget-object v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v12, v8}, Landroidx/compose/ui/text/android/TextLayout;->t(I)I

    move-result v12

    .line 33
    iget-object v13, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v13, v12}, Landroidx/compose/ui/text/android/TextLayout;->q(I)I

    move-result v13

    if-lez v13, :cond_6

    .line 34
    iget-object v13, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v13, v12}, Landroidx/compose/ui/text/android/TextLayout;->r(I)I

    move-result v13

    if-le v11, v13, :cond_6

    move v13, v6

    goto :goto_5

    :cond_6
    move v13, v10

    .line 35
    :goto_5
    iget-object v14, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->s(I)I

    move-result v14

    if-le v11, v14, :cond_7

    move v11, v6

    goto :goto_6

    :cond_7
    move v11, v10

    :goto_6
    if-nez v13, :cond_b

    if-eqz v11, :cond_8

    goto/16 :goto_b

    .line 36
    :cond_8
    invoke-virtual {v0, v8}, Landroidx/compose/ui/text/platform/AndroidParagraph;->x(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v11

    .line 37
    sget-object v13, Landroidx/compose/ui/text/platform/AndroidParagraph$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    const/4 v13, 0x2

    if-eq v11, v6, :cond_a

    if-ne v11, v13, :cond_9

    .line 38
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/text/platform/AndroidParagraph;->s(IZ)F

    move-result v8

    invoke-virtual {v7}, Lb0/h;->d()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v8, v11

    goto :goto_7

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 39
    :cond_a
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/text/platform/AndroidParagraph;->s(IZ)F

    move-result v8

    .line 40
    :goto_7
    invoke-virtual {v7}, Lb0/h;->d()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v8

    .line 41
    iget-object v14, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 42
    invoke-virtual {v7}, Lb0/h;->c()I

    move-result v15

    packed-switch v15, :pswitch_data_0

    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unexpected verticalAlignment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 44
    :pswitch_0
    invoke-virtual {v7}, Lb0/h;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v15

    .line 45
    iget v6, v15, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v15, v15, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v6, v15

    invoke-virtual {v7}, Lb0/h;->b()I

    move-result v15

    sub-int/2addr v6, v15

    div-int/2addr v6, v13

    int-to-float v6, v6

    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->m(I)F

    move-result v12

    :goto_8
    add-float/2addr v6, v12

    goto :goto_a

    .line 46
    :pswitch_1
    invoke-virtual {v7}, Lb0/h;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v6, v6

    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->m(I)F

    move-result v12

    add-float/2addr v6, v12

    invoke-virtual {v7}, Lb0/h;->b()I

    move-result v12

    :goto_9
    int-to-float v12, v12

    sub-float/2addr v6, v12

    goto :goto_a

    .line 47
    :pswitch_2
    invoke-virtual {v7}, Lb0/h;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v6, v6

    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->m(I)F

    move-result v12

    goto :goto_8

    .line 48
    :pswitch_3
    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->z(I)F

    move-result v6

    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->n(I)F

    move-result v12

    add-float/2addr v6, v12

    invoke-virtual {v7}, Lb0/h;->b()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v6, v12

    int-to-float v12, v13

    div-float/2addr v6, v12

    goto :goto_a

    .line 49
    :pswitch_4
    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->n(I)F

    move-result v6

    invoke-virtual {v7}, Lb0/h;->b()I

    move-result v12

    goto :goto_9

    .line 50
    :pswitch_5
    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->z(I)F

    move-result v6

    goto :goto_a

    .line 51
    :pswitch_6
    invoke-virtual {v14, v12}, Landroidx/compose/ui/text/android/TextLayout;->m(I)F

    move-result v6

    invoke-virtual {v7}, Lb0/h;->b()I

    move-result v12

    goto :goto_9

    .line 52
    :goto_a
    invoke-virtual {v7}, Lb0/h;->b()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    .line 53
    new-instance v12, Lt/i;

    invoke-direct {v12, v8, v6, v11, v7}, Lt/i;-><init>(FFFF)V

    goto :goto_c

    :cond_b
    :goto_b
    move-object v12, v9

    :goto_c
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    .line 54
    :goto_d
    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->f:Ljava/util/List;

    .line 55
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Landroidx/compose/ui/text/platform/AndroidParagraph$wordBoundary$2;

    invoke-direct {v2, v0}, Landroidx/compose/ui/text/platform/AndroidParagraph$wordBoundary$2;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraph;)V

    invoke-static {v1, v2}, Lkotlin/a0;->b(Lkotlin/LazyThreadSafetyMode;Lsa/a;)Lkotlin/z;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->g:Lkotlin/z;

    return-void

    .line 56
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "maxLines should be greater than 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 57
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/platform/AndroidParagraph;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;IZJLandroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/h0;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/z;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/s;",
            ">;>;IZJ",
            "Landroidx/compose/ui/text/font/w$b;",
            "Landroidx/compose/ui/unit/d;",
            ")V"
        }
    .end annotation

    .line 58
    new-instance v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v7

    move v2, p5

    move v3, p6

    move-wide v4, p7

    .line 59
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/platform/AndroidParagraph;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;IZJLandroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/platform/AndroidParagraph;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/h0;Ljava/util/List;Ljava/util/List;IZJLandroidx/compose/ui/text/font/w$b;Landroidx/compose/ui/unit/d;)V

    return-void
.end method

.method public static final synthetic G(Landroidx/compose/ui/text/platform/AndroidParagraph;)Landroidx/compose/ui/text/android/TextLayout;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    return-object p0
.end method

.method private final H(IILandroid/text/TextUtils$TruncateAt;I)Landroidx/compose/ui/text/android/TextLayout;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v5, p1

    move/from16 v15, p2

    move-object/from16 v6, p3

    move/from16 v12, p4

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->e()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getWidth()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->V()Landroidx/compose/ui/text/platform/l;

    move-result-object v4

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->m()I

    move-result v7

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h()Landroidx/compose/ui/text/android/LayoutIntrinsics;

    move-result-object v18

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k()Landroidx/compose/ui/text/h0;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/platform/f;->b(Landroidx/compose/ui/text/h0;)Z

    move-result v10

    new-instance v21, Landroidx/compose/ui/text/android/TextLayout;

    move-object/from16 v1, v21

    const v19, 0xd880

    const/16 v20, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/android/TextLayout;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIII[I[ILandroidx/compose/ui/text/android/LayoutIntrinsics;ILkotlin/jvm/internal/u;)V

    return-object v21
.end method

.method public static synthetic K()V
    .locals 0
    .annotation build Landroidx/annotation/j1;
    .end annotation

    return-void
.end method

.method private final S(Landroidx/compose/ui/text/android/TextLayout;)[Ld0/a;
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->L()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ld0/a;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->L()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->L()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v2, Ld0/a;

    invoke-interface {v0, v1, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld0/a;

    const-string v0, "brushSpans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_1

    new-array p1, v1, [Ld0/a;

    :cond_1
    return-object p1
.end method

.method public static synthetic U()V
    .locals 0
    .annotation build Landroidx/annotation/j1;
    .end annotation

    return-void
.end method

.method public static synthetic W()V
    .locals 0
    .annotation build Landroidx/annotation/j1;
    .end annotation

    return-void
.end method

.method private final X()La0/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->g:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/a;

    return-object v0
.end method


# virtual methods
.method public A(I)Lt/i;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Landroidx/compose/ui/text/android/TextLayout;->H(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    move-result v0

    iget-object v4, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5, v1, v2, v3}, Landroidx/compose/ui/text/android/TextLayout;->H(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/android/TextLayout;->t(I)I

    move-result p1

    iget-object v2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/android/TextLayout;->z(I)F

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/TextLayout;->n(I)F

    move-result p1

    new-instance v3, Lt/i;

    invoke-direct {v3, v0, v2, v1, p1}, Lt/i;-><init>(FFFF)V

    return-object v3
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt/i;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->f:Ljava/util/List;

    return-object v0
.end method

.method public C(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->B(I)F

    move-result p1

    return p1
.end method

.method public E(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->V()Landroidx/compose/ui/text/platform/l;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/text/platform/l;->b(J)V

    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/l;->c(Landroidx/compose/ui/graphics/h3;)V

    invoke-virtual {v0, p5}, Landroidx/compose/ui/text/platform/l;->d(Landroidx/compose/ui/text/style/g;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/f0;->d(Landroidx/compose/ui/graphics/g1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getWidth()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getHeight()F

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/text/android/TextLayout;->S(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final I(J[FI)V
    .locals 2
    .param p3    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "array"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/f0;->l(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/f0;->k(J)I

    move-result p1

    invoke-virtual {v0, v1, p1, p3, p4}, Landroidx/compose/ui/text/android/TextLayout;->a(II[FI)V

    return-void
.end method

.method public final J()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final L()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->d:J

    return-wide v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->c:Z

    return v0
.end method

.method public final N(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->l(I)F

    move-result p1

    return p1
.end method

.method public final O(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->m(I)F

    move-result p1

    return p1
.end method

.method public final P(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->p(I)F

    move-result p1

    return p1
.end method

.method public final Q()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->b:I

    return v0
.end method

.method public final R()Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    return-object v0
.end method

.method public final T()Ljava/util/Locale;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->n()Landroidx/compose/ui/text/platform/l;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "paragraphIntrinsics.textPaint.textLocale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final V()Landroidx/compose/ui/text/platform/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->n()Landroidx/compose/ui/text/platform/l;

    move-result-object v0

    return-object v0
.end method

.method public final Y(I)Z
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->O(I)Z

    move-result p1

    return p1
.end method

.method public a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a()F

    move-result v0

    return v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b()F

    move-result v0

    return v0
.end method

.method public c(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->t(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->F(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    :goto_0
    return-object p1
.end method

.method public d(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->V()Landroidx/compose/ui/text/platform/l;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getHeight()F

    move-result v2

    invoke-static {v1, v2}, Lt/n;->a(FF)J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Landroidx/compose/ui/text/platform/l;->a(Landroidx/compose/ui/graphics/e1;J)V

    invoke-virtual {v0, p3}, Landroidx/compose/ui/text/platform/l;->c(Landroidx/compose/ui/graphics/h3;)V

    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/l;->d(Landroidx/compose/ui/text/style/g;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/f0;->d(Landroidx/compose/ui/graphics/g1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getWidth()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->getHeight()F

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/text/android/TextLayout;->S(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public e(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->z(I)F

    move-result p1

    return p1
.end method

.method public f(I)Lt/i;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->J()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Landroidx/compose/ui/text/android/TextLayout;->H(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/TextLayout;->t(I)I

    move-result p1

    new-instance v1, Lt/i;

    iget-object v2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/android/TextLayout;->z(I)F

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/TextLayout;->n(I)F

    move-result p1

    invoke-direct {v1, v0, v2, v0, p1}, Lt/i;-><init>(FFFF)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds (0,"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->J()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public g(I)J
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->X()La0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, La0/a;->b(I)I

    move-result v0

    invoke-direct {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->X()La0/a;

    move-result-object v1

    invoke-virtual {v1, p1}, La0/a;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/text/g0;->b(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->f()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public getWidth()F
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public h()F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->O(I)F

    move-result v0

    return v0
.end method

.method public i(J)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/TextLayout;->u(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->E(IF)I

    move-result p1

    return p1
.end method

.method public j(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->Q(I)Z

    move-result p1

    return p1
.end method

.method public k(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->y(I)I

    move-result p1

    return p1
.end method

.method public l(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/text/android/TextLayout;->A(I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/text/android/TextLayout;->s(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->o()I

    move-result v0

    return v0
.end method

.method public n(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->x(I)F

    move-result p1

    return p1
.end method

.method public o(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->v(I)F

    move-result p1

    return p1
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->d()Z

    move-result v0

    return v0
.end method

.method public q(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->u(I)I

    move-result p1

    return p1
.end method

.method public r(II)Landroidx/compose/ui/graphics/l2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->J()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/ui/text/android/TextLayout;->K(IILandroid/graphics/Path;)V

    invoke-static {v0}, Landroidx/compose/ui/graphics/r0;->c(Landroid/graphics/Path;)Landroidx/compose/ui/graphics/l2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") or End("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of Range(0.."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->J()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), or start > end!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public s(IZ)F
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p2, p1, v2, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->H(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p2, p1, v2, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->J(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    move-result p1

    :goto_0
    return p1
.end method

.method public t(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->w(I)F

    move-result p1

    return p1
.end method

.method public v()F
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->b:I

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->m()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->O(I)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->m()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidParagraph;->O(I)F

    move-result v0

    :goto_0
    return v0
.end method

.method public w(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->t(I)I

    move-result p1

    return p1
.end method

.method public x(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->R(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    :goto_0
    return-object p1
.end method

.method public y(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->n(I)F

    move-result p1

    return p1
.end method
