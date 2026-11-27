.class public final Lcom/miui/keyguard/editor/edit/view/decoration/c;
.super Lcom/miui/keyguard/editor/edit/view/decoration/b;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILsa/l;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/q;
        .end annotation
    .end param
    .param p5    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lsa/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "getLabelOffset"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/view/decoration/b;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/edit/view/decoration/c;->a:I

    iput p2, p0, Lcom/miui/keyguard/editor/edit/view/decoration/c;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/edit/view/decoration/c;->c:I

    iput p4, p0, Lcom/miui/keyguard/editor/edit/view/decoration/c;->d:I

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/view/decoration/c;->e:Lsa/l;

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView$o;IILandroid/content/res/Resources;)V
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroid/content/res/Resources;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v0, p4

    move/from16 v1, p5

    move-object/from16 v6, p7

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parent"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "outRect"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resources"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v5, v2, Lcom/miui/keyguard/editor/edit/view/e;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    check-cast v2, Lcom/miui/keyguard/editor/edit/view/e;

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/view/s;->p()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/edit/clock/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/clock/a;->d()I

    move-result v2

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/clock/a$a;->e()I

    move-result v2

    :goto_1
    iget v5, v7, Lcom/miui/keyguard/editor/edit/view/decoration/c;->b:I

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    sget-object v9, Lcom/miui/keyguard/editor/edit/clock/a;->f:Lcom/miui/keyguard/editor/edit/clock/a$a;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a$a;->e()I

    move-result v10

    if-ne v2, v10, :cond_a

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_2

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_2
    if-nez v8, :cond_3

    return-void

    :cond_3
    invoke-virtual {v8}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result v0

    rem-int v2, p6, v0

    xor-int v8, v2, v0

    neg-int v9, v2

    or-int/2addr v9, v2

    and-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v0

    add-int/2addr v2, v8

    div-int v8, p6, v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v2, :cond_4

    move v2, v10

    goto :goto_2

    :cond_4
    move v2, v9

    :goto_2
    add-int/2addr v8, v2

    iget-object v2, v7, Lcom/miui/keyguard/editor/edit/view/decoration/c;->e:Lsa/l;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    div-int v2, v1, v0

    iget v11, v7, Lcom/miui/keyguard/editor/edit/view/decoration/c;->a:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    if-nez v2, :cond_5

    move v12, v11

    goto :goto_3

    :cond_5
    move v12, v9

    :goto_3
    sub-int/2addr v8, v10

    if-ne v2, v8, :cond_6

    goto :goto_4

    :cond_6
    iget v2, v7, Lcom/miui/keyguard/editor/edit/view/decoration/c;->c:I

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    move v11, v2

    :goto_4
    iget v2, v7, Lcom/miui/keyguard/editor/edit/view/decoration/c;->d:I

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    mul-int v13, v2, v0

    sub-int/2addr v8, v13

    div-int/2addr v8, v0

    rem-int/2addr v1, v0

    xor-int v13, v1, v0

    neg-int v14, v1

    or-int/2addr v14, v1

    and-int/2addr v13, v14

    shr-int/lit8 v13, v13, 0x1f

    and-int/2addr v13, v0

    add-int/2addr v1, v13

    if-le v0, v10, :cond_8

    add-int v3, v2, v8

    mul-int/2addr v3, v1

    if-nez v1, :cond_7

    move v13, v5

    goto :goto_5

    :cond_7
    mul-int v13, v1, v2

    add-int/2addr v13, v5

    :goto_5
    sub-int/2addr v13, v3

    goto :goto_6

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    move v13, v3

    :goto_6
    if-le v0, v10, :cond_9

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v0, v2

    mul-int/2addr v8, v1

    add-int/2addr v0, v8

    mul-int/2addr v2, v1

    add-int/2addr v5, v2

    sub-int/2addr v5, v0

    move v9, v5

    :cond_9
    move-object v0, p0

    move-object/from16 v1, p3

    move v2, v13

    move v3, v12

    move v4, v9

    move v5, v11

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/view/decoration/b;->k(Landroid/graphics/Rect;IIIILandroid/content/res/Resources;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lcom/miui/keyguard/editor/edit/clock/a$a;->c()I

    move-result v0

    if-ne v2, v0, :cond_b

    sget v0, Lcom/miui/keyguard/editor/l0$g;->o8:I

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    const/4 v8, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move v2, v5

    move v4, v5

    move v5, v8

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/view/decoration/b;->k(Landroid/graphics/Rect;IIIILandroid/content/res/Resources;)V

    goto :goto_7

    :cond_b
    sget v0, Lcom/miui/keyguard/editor/l0$g;->l8:I

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move v2, v5

    move v4, v5

    move v5, v8

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/view/decoration/b;->k(Landroid/graphics/Rect;IIIILandroid/content/res/Resources;)V

    :goto_7
    return-void
.end method
