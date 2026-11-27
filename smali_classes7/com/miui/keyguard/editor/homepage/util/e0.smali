.class public final Lcom/miui/keyguard/editor/homepage/util/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossViewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->b:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->c:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    return-void
.end method

.method private final b(Ljava/util/List;)Lcom/miui/keyguard/editor/view/TransformerInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;)",
            "Lcom/miui/keyguard/editor/view/TransformerInfo;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7/a;

    const/4 v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/a;

    invoke-virtual {v3}, Lr7/a;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v3}, Lr7/a;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7/e;

    invoke-direct {p0, v4, v0}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v8

    invoke-virtual {v3}, Lr7/a;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr7/e;

    invoke-direct {p0, v5, v0}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v9

    invoke-virtual {v3}, Lr7/a;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    invoke-virtual {v3}, Lr7/a;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/e;

    invoke-direct {p0, v2, v0}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_2
    move-object v10, v1

    :goto_0
    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lr7/a;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v1

    :cond_3
    move-object v11, v1

    new-instance p1, Lcom/miui/keyguard/editor/view/TransformerInfo;

    invoke-virtual {v4}, Lr7/e;->x()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Lr7/e;->q()Ljava/lang/Integer;

    move-result-object v7

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/miui/keyguard/editor/view/TransformerInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    return-object p1
.end method

.method private final c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;
    .locals 15

    move-object v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lr7/e;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    new-instance v1, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v0, Lcom/miui/keyguard/editor/homepage/util/e0;->d:Landroid/graphics/Bitmap;

    iget-object v9, v0, Lcom/miui/keyguard/editor/homepage/util/e0;->e:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    invoke-virtual/range {p1 .. p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    :cond_2
    move-object v12, v2

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lr7/e;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/jvm/internal/u;)V

    move-object v2, v1

    goto/16 :goto_8

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_7

    iget-object v4, v0, Lcom/miui/keyguard/editor/homepage/util/e0;->b:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->g0(Lr7/e;)Z

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generateTransformerPositionInfo -> checkHistoryExists = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isHistoryTemplateExists = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Keyguard-Editor-TransformerController"

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_6

    if-nez v1, :cond_d

    :cond_6
    new-instance v10, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v7

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v10

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lr7/e;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/jvm/internal/u;)V

    :goto_3
    move-object v2, v10

    goto :goto_8

    :cond_7
    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_9

    goto :goto_7

    :cond_9
    :goto_5
    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_d

    :goto_7
    new-instance v10, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v8, 0x2e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v9}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lr7/e;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/jvm/internal/u;)V

    goto :goto_3

    :cond_d
    :goto_8
    return-object v2
.end method


# virtual methods
.method public final a(II)Lcom/miui/keyguard/editor/view/TransformerInfo;
    .locals 9
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->c:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t(II)Lr7/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v5

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->c:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v2, v3, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t(II)Lr7/e;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v6

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->c:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    add-int/2addr p1, v1

    invoke-virtual {v2, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t(II)Lr7/e;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v7

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->c:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->v(I)Lr7/e;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/miui/keyguard/editor/homepage/util/e0;->c(Lr7/e;Z)Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v8

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->x()Ljava/lang/Integer;

    move-result-object p2

    move-object v3, p2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr7/e;->q()Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    move-object v4, p1

    new-instance p1, Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/miui/keyguard/editor/view/TransformerInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    return-object p1
.end method

.method public final d(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e0;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/e0;->b(Ljava/util/List;)Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;->onDataLoadCompleted(Lcom/miui/keyguard/editor/view/TransformerInfo;Z)V

    :cond_0
    return-void
.end method
