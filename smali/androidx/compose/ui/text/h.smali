.class public final Landroidx/compose/ui/text/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiParagraph.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiParagraph.kt\nandroidx/compose/ui/text/MultiParagraph\n+ 2 TempListUtils.kt\nandroidx/compose/ui/text/TempListUtilsKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,958:1\n122#2,3:959\n125#2:966\n126#2,2:978\n128#2:981\n32#3,4:962\n126#3,3:967\n32#3,4:970\n129#3,2:974\n37#3:976\n131#3:977\n37#3:980\n32#3,6:983\n1#4:982\n*S KotlinDebug\n*F\n+ 1 MultiParagraph.kt\nandroidx/compose/ui/text/MultiParagraph\n*L\n370#1:959,3\n370#1:966\n370#1:978,2\n370#1:981\n370#1:962,4\n372#1:967,3\n372#1:970,4\n372#1:974,2\n372#1:976\n372#1:977\n370#1:980\n394#1:983,6\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:Z

.field private final d:F

.field private final e:F

.field private final f:I

.field private final g:Ljava/util/List;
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

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/l;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;IZF)V
    .locals 9
    .param p1    # Landroidx/compose/ui/text/MultiParagraphIntrinsics;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lkotlin/k;
        message = "MultiParagraph that takes maximum allowed width is deprecated, pass constraints instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "MultiParagraph(intrinsics, Constraints(maxWidth = ceil(width).toInt()), maxLines, ellipsis)"
            imports = {
                "kotlin.math.ceil",
                "androidx.compose.ui.unit.Constraints"
            }
        .end subannotation
    .end annotation

    const-string v0, "intrinsics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p4}, Landroidx/compose/ui/text/p;->k(F)I

    move-result v4

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    .line 51
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;IZFILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const p2, 0x7fffffff

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 49
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;IZF)V

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZ)V
    .locals 19

    move-object/from16 v0, p0

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    .line 4
    iput-object v1, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    move/from16 v2, p4

    .line 5
    iput v2, v0, Landroidx/compose/ui/text/h;->b:I

    .line 6
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->r(J)I

    move-result v2

    if-nez v2, :cond_9

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->q(J)I

    move-result v2

    if-nez v2, :cond_9

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->f()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v10, v4

    move v12, v5

    move v5, v10

    :goto_0
    if-ge v5, v3, :cond_3

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/m;

    .line 11
    invoke-virtual {v6}, Landroidx/compose/ui/text/m;->g()Landroidx/compose/ui/text/n;

    move-result-object v7

    .line 12
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v14

    .line 13
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->i(J)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 14
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v8

    invoke-static {v12}, Landroidx/compose/ui/text/p;->k(F)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v8, v4}, Lkotlin/ranges/s;->u(II)I

    move-result v8

    :goto_1
    move/from16 v16, v8

    goto :goto_2

    .line 15
    :cond_0
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v8

    goto :goto_1

    :goto_2
    const/16 v17, 0x5

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 16
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v8

    .line 17
    iget v11, v0, Landroidx/compose/ui/text/h;->b:I

    sub-int/2addr v11, v10

    move/from16 v14, p5

    .line 18
    invoke-static {v7, v8, v9, v11, v14}, Landroidx/compose/ui/text/p;->i(Landroidx/compose/ui/text/n;JIZ)Landroidx/compose/ui/text/k;

    move-result-object v15

    .line 19
    invoke-interface {v15}, Landroidx/compose/ui/text/k;->getHeight()F

    move-result v7

    add-float v16, v12, v7

    .line 20
    invoke-interface {v15}, Landroidx/compose/ui/text/k;->m()I

    move-result v7

    add-int v13, v10, v7

    .line 21
    new-instance v11, Landroidx/compose/ui/text/l;

    .line 22
    invoke-virtual {v6}, Landroidx/compose/ui/text/m;->h()I

    move-result v8

    .line 23
    invoke-virtual {v6}, Landroidx/compose/ui/text/m;->f()I

    move-result v9

    move-object v6, v11

    move-object v7, v15

    move-object v4, v11

    move v11, v13

    move-object/from16 p4, v1

    move v1, v13

    move/from16 v13, v16

    .line 24
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/text/l;-><init>(Landroidx/compose/ui/text/k;IIIIFF)V

    .line 25
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v15}, Landroidx/compose/ui/text/k;->p()Z

    move-result v4

    if-nez v4, :cond_2

    .line 27
    iget v4, v0, Landroidx/compose/ui/text/h;->b:I

    if-ne v1, v4, :cond_1

    iget-object v4, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v4}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->f()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v4

    if-eq v5, v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    move v10, v1

    move/from16 v12, v16

    const/4 v4, 0x0

    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_2
    :goto_3
    const/4 v3, 0x1

    move v10, v1

    move/from16 v12, v16

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    .line 28
    :goto_4
    iput v12, v0, Landroidx/compose/ui/text/h;->e:F

    .line 29
    iput v10, v0, Landroidx/compose/ui/text/h;->f:I

    .line 30
    iput-boolean v3, v0, Landroidx/compose/ui/text/h;->c:Z

    .line 31
    iput-object v2, v0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    .line 32
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroidx/compose/ui/text/h;->d:F

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x0

    if-ge v4, v3, :cond_6

    .line 35
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 36
    check-cast v6, Landroidx/compose/ui/text/l;

    .line 37
    invoke-virtual {v6}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/text/k;->B()Ljava/util/List;

    move-result-object v7

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_5

    .line 40
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 41
    check-cast v11, Lt/i;

    if-eqz v11, :cond_4

    .line 42
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/l;->w(Lt/i;)Lt/i;

    move-result-object v11

    goto :goto_7

    :cond_4
    move-object v11, v5

    :goto_7
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 43
    :cond_5
    invoke-static {v1, v8}, Lkotlin/collections/r;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 44
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v3}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 45
    iget-object v2, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v2}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_7
    invoke-static {v1, v3}, Lkotlin/collections/r;->D4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 46
    :cond_8
    iput-object v1, v0, Landroidx/compose/ui/text/h;->g:Ljava/util/List;

    return-void

    .line 47
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const p4, 0x7fffffff

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 48
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZLkotlin/jvm/internal/u;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;FLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZ)V
    .locals 8
    .param p1    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/font/w$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/c;",
            "Landroidx/compose/ui/text/h0;",
            "F",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/text/font/w$b;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/s;",
            ">;>;IZ)V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "MultiParagraph that takes maximum allowed width is deprecated, pass constraints instead."
        replaceWith = .subannotation Lkotlin/t0;
            expression = "MultiParagraph(annotatedString, style, Constraints(maxWidth = ceil(width).toInt()), density, fontFamilyResolver, placeholders, maxLines, ellipsis)"
            imports = {
                "kotlin.math.ceil",
                "androidx.compose.ui.unit.Constraints"
            }
        .end subannotation
    .end annotation

    const-string v0, "annotatedString"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    move-object v4, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;Ljava/util/List;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)V

    .line 62
    invoke-static {p3}, Landroidx/compose/ui/text/p;->k(F)I

    move-result v1

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move p1, v4

    move p2, v1

    move p3, v5

    move p4, v6

    move p5, v2

    move-object p6, v3

    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move v5, p7

    move/from16 v6, p8

    .line 63
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;FLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZILkotlin/jvm/internal/u;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 59
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    goto :goto_2

    :cond_2
    move/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    .line 60
    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;FLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZ)V

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;JLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/c;",
            "Landroidx/compose/ui/text/h0;",
            "J",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/text/font/w$b;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/s;",
            ">;>;IZ)V"
        }
    .end annotation

    .line 66
    new-instance v6, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p7

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;Ljava/util/List;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)V

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v6

    move-wide v2, p3

    move/from16 v4, p8

    move/from16 v5, p9

    move-object v6, v7

    .line 67
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;JLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZILkotlin/jvm/internal/u;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 64
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const v1, 0x7fffffff

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v11, v0

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 65
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;JLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;JLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;JLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;Ljava/util/List;IZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;Ljava/util/List;IZFLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/v$b;)V
    .locals 13
    .param p1    # Landroidx/compose/ui/text/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/h0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/font/v$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/c;",
            "Landroidx/compose/ui/text/h0;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/c$b<",
            "Landroidx/compose/ui/text/s;",
            ">;>;IZF",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/text/font/v$b;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/k;
        message = "Font.ResourceLoader is deprecated, use fontFamilyResolver instead"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "MultiParagraph(annotatedString, style, placeholders, maxLines, ellipsis, width, density, fontFamilyResolver)"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "annotatedString"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholders"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLoader"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 55
    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/text/font/q;->a(Landroidx/compose/ui/text/font/v$b;)Landroidx/compose/ui/text/font/w$b;

    move-result-object v6

    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;Ljava/util/List;Landroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/w$b;)V

    .line 57
    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/p;->k(F)I

    move-result v8

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/unit/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move/from16 v5, p4

    move/from16 v6, p5

    .line 58
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;Ljava/util/List;IZFLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/v$b;ILkotlin/jvm/internal/u;)V
    .locals 10

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 52
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 53
    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/text/h;-><init>(Landroidx/compose/ui/text/c;Landroidx/compose/ui/text/h0;Ljava/util/List;IZFLandroidx/compose/ui/unit/d;Landroidx/compose/ui/text/font/v$b;)V

    return-void
.end method

.method public static synthetic I(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/h;->H(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void
.end method

.method public static synthetic K(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, p3

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/text/h;->J(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void
.end method

.method private final L(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/text/c;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final M(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/text/c;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final N(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Landroidx/compose/ui/text/h;->f:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lineIndex("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of bounds [0, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a()Landroidx/compose/ui/text/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->e()Landroidx/compose/ui/text/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Landroidx/compose/ui/text/h;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/h;->m(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->M(I)V

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->c(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p1

    return-object p1
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/l;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    return-object v0
.end method

.method public final C(II)Landroidx/compose/ui/graphics/l2;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    if-ltz p1, :cond_3

    if-gt p1, p2, :cond_3

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    if-ne p1, p2, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v7

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    if-ge v0, v8, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/l;

    invoke-virtual {v1}, Landroidx/compose/ui/text/l;->o()I

    move-result v2

    if-ge v2, p2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/text/l;->o()I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/text/l;->k()I

    move-result v3

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v2

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result v3

    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/l;->C(I)I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/text/k;->r(II)Landroidx/compose/ui/graphics/l2;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/l;->v(Landroidx/compose/ui/graphics/l2;)Landroidx/compose/ui/graphics/l2;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/l2;->p(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;JILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v7

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") or End("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range [0.."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/text/c;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), or start > end!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final D()Ljava/util/List;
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

    iget-object v0, p0, Landroidx/compose/ui/text/h;->g:Ljava/util/List;

    return-object v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/h;->d:F

    return v0
.end method

.method public final F(I)J
    .locals 3

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->M(I)V

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->g(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/text/l;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G(I)Z
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/k;->j(I)Z

    move-result p1

    return p1
.end method

.method public final H(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 1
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
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/platform/e;->a(Landroidx/compose/ui/text/h;Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    return-void
.end method

.method public final J(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    .locals 10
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

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->E()V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/l;

    invoke-virtual {v3}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v4

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    move-object v9, p5

    invoke-interface/range {v4 .. v9}, Landroidx/compose/ui/text/k;->E(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    invoke-virtual {v3}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/text/k;->getHeight()F

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1, v4, v3}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    return-void
.end method

.method public final b(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->M(I)V

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->x(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Lt/i;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->L(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->A(I)Lt/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->w(Lt/i;)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Lt/i;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->M(I)V

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->f(I)Lt/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->w(Lt/i;)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/text/h;->c:Z

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/text/k;->h()F

    move-result v0

    :goto_0
    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/h;->e:F

    return v0
.end method

.method public final h(IZ)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->M(I)V

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/text/k;->s(IZ)F

    move-result p1

    return p1
.end method

.method public final i()Landroidx/compose/ui/text/MultiParagraphIntrinsics;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    return-object v0
.end method

.method public final j()F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->p3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/text/k;->v()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/l;->A(F)F

    move-result v0

    :goto_0
    return v0
.end method

.method public final k(I)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->y(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->A(F)F

    move-result p1

    return p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/h;->f:I

    return v0
.end method

.method public final m(IZ)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/text/k;->l(IZ)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->y(I)I

    move-result p1

    return p1
.end method

.method public final o(I)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->M(I)V

    invoke-direct {p0}, Landroidx/compose/ui/text/h;->a()Landroidx/compose/ui/text/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->b(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->C(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->w(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->z(I)I

    move-result p1

    return p1
.end method

.method public final p(F)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/text/h;->e:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->d(Ljava/util/List;F)I

    move-result v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->m()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->o()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->E(F)F

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->q(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->z(I)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final q(I)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->o(I)F

    move-result p1

    return p1
.end method

.method public final r(I)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->t(I)F

    move-result p1

    return p1
.end method

.method public final s(I)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->n(I)F

    move-result p1

    return p1
.end method

.method public final t(I)I
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->k(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->y(I)I

    move-result p1

    return p1
.end method

.method public final u(I)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->e(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->A(F)F

    move-result p1

    return p1
.end method

.method public final v(I)F
    .locals 2

    invoke-direct {p0, p1}, Landroidx/compose/ui/text/h;->N(I)V

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/j;->c(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->D(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/k;->C(I)F

    move-result p1

    return p1
.end method

.method public final w()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a()F

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/h;->b:I

    return v0
.end method

.method public final y()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a()F

    move-result v0

    return v0
.end method

.method public final z(J)I
    .locals 3

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v0

    iget v2, p0, Landroidx/compose/ui/text/h;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->J(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/text/j;->d(Ljava/util/List;F)I

    move-result v0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/text/h;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->m()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->o()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/l;->n()Landroidx/compose/ui/text/k;

    move-result-object v1

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/l;->B(J)J

    move-result-wide p1

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/text/k;->i(J)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/l;->y(I)I

    move-result p1

    :goto_1
    return p1
.end method
