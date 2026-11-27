.class public Lcom/android/thememanager/mine/controller/PageItemViewConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;,
        Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;,
        Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;
    }
.end annotation


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private c:Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;

.field private d:Landroid/view/LayoutInflater;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->D()I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->f:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/controller/PageItemViewConverter;Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->o(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V

    return-void
.end method

.method private b(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 3

    const/16 v0, 0x2636

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private c(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 5

    const/16 v0, 0x262c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result v1

    sget v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemShowType;->SHOW_TYPE_SCROLL_BIT:I

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/thememanager/mine/view/d;

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/mine/view/d;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->setRecommendItemFactory(Lcom/android/thememanager/mine/view/g;)V

    const/16 v2, 0xda

    const/16 v3, 0x84

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->setGridItemRatio(II)V

    iget v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->e:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->setGridItemGap(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendMaxCol()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendMaxCol()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->setColumnCount(I)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->f:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->setColumnCount(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->setIndex(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x51

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$g;->Xd0:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekBarPosition(Landroid/widget/FrameLayout$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSlideBarVisibility(I)V

    sget v2, Lcom/android/thememanager/mine/c$h;->n50:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setSeekPointResource(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOverScrollRatio(F)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/ScreenView;->setOvershootTension(F)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lcom/android/thememanager/mine/view/d;

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/mine/view/d;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->setRecommendItemFactory(Lcom/android/thememanager/mine/view/g;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/mine/view/ResourceAutoScrollScreenView;->e0(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private d(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 7

    const/16 v0, 0x262f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/thememanager/mine/c$n;->Cb:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/RecommendItem;

    new-instance v3, Landroid/widget/Button;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/android/thememanager/mine/controller/e;

    invoke-direct {v4, p0, v2}, Lcom/android/thememanager/mine/controller/e;-><init>(Lcom/android/thememanager/mine/controller/PageItemViewConverter;Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-direct {v2, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private e(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 3

    const/16 p1, 0x2633

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/thememanager/mine/c$n;->hb:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$k;->oq:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->nc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$b;-><init>(Lcom/android/thememanager/mine/controller/PageItemViewConverter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private f(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 7

    const/16 v0, 0x2631

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/thememanager/mine/c$n;->Ib:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->dh:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget v3, Lcom/android/thememanager/mine/c$k;->k4:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v4, Lcom/android/thememanager/mine/view/j;

    iget-object v5, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    iget-object v6, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v4, v5, v6}, Lcom/android/thememanager/mine/view/j;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result v6

    invoke-virtual {v4, v5, v3, v6}, Lcom/android/thememanager/mine/view/g;->c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private g(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 4

    const/16 v0, 0x2630

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/thememanager/mine/c$n;->Db:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private h(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x262d

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendMaxCol()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->B()I

    move-result v3

    if-le v2, v3, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->B()I

    move-result v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->A(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->z(Landroid/content/Context;)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->n()Lcom/android/thememanager/mine/view/g;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v12, v8

    move v11, v9

    move v13, v10

    :goto_0
    if-ge v11, v3, :cond_4

    rem-int v14, v11, v2

    if-nez v14, :cond_2

    iget-object v12, v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    sget v13, Lcom/android/thememanager/mine/c$n;->Eb:I

    invoke-virtual {v12, v13, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v10

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result v15

    invoke-virtual {v6, v14, v12, v15}, Lcom/android/thememanager/mine/view/g;->c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v14

    if-nez v13, :cond_3

    invoke-virtual {v14, v4, v5, v9, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    move v13, v9

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v8

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v10, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_6
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private i(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 3

    const/16 p1, 0x2635

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d:Landroid/view/LayoutInflater;

    sget v1, Lcom/android/thememanager/mine/c$n;->Hb:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private j(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 4

    const/16 v0, 0x2632

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget v2, Lcom/android/thememanager/mine/c$h;->F40:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-static {v2, p1, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private k(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;
    .locals 5

    const/16 v0, 0x2634

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/view/RecommendItemOrderLayout;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemOrderLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/thememanager/mine/view/i;

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/mine/view/i;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemOrderLayout;->setRecommendItemFactory(Lcom/android/thememanager/mine/view/g;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$g;->Td:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/view/RecommendItemOrderLayout;->setGap(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getRecommendItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/mine/view/RecommendItemOrderLayout;->b(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private synthetic o(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/View;)V
    .locals 2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getResourceStamp()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    const-string v1, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {p2}, Lcom/android/thememanager/basemodule/controller/o;->n(Landroid/content/Intent;)V

    const-string v0, "REQUEST_RELATED_ID"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "REQUEST_RELATED_TITLE"

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getPageGroups()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v0, "REQUEST_PAGE_GROUPS"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static r(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2629

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$a;

    invoke-direct {v1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$a;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static s(Ljava/util/List;)Lcom/android/thememanager/basemodule/utils/h2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;)",
            "Lcom/android/thememanager/basemodule/utils/h2<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2628

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->r(Ljava/util/List;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v6

    sget-object v7, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v6, v7, :cond_0

    const/4 v4, 0x1

    move-object v3, v5

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/android/thememanager/basemodule/utils/h2;

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/h2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public l(Lcom/android/thememanager/basemodule/model/PageItem;Z)Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;
    .locals 4

    const/16 v0, 0x262a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;

    invoke-direct {v1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;-><init>()V

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$c;->a:[I

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->i(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->h(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->k(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    goto :goto_0

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->e(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    goto :goto_0

    :pswitch_6
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->j(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    goto :goto_0

    :pswitch_7
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->f(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    goto :goto_0

    :pswitch_8
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->g(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    goto :goto_0

    :pswitch_9
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->d(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    goto :goto_0

    :pswitch_a
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->c(Lcom/android/thememanager/basemodule/model/PageItem;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result v2

    sget v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemShowType;->SHOW_TYPE_SCROLL_BIT:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    iput-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->c:Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, p1, p2}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;->a(Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;Lcom/android/thememanager/basemodule/model/PageItem;Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x262b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/PageItem;

    if-nez v3, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-virtual {p0, v4, v5}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->l(Lcom/android/thememanager/basemodule/model/PageItem;Z)Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;

    move-result-object v4

    iget-object v5, v4, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected n()Lcom/android/thememanager/mine/view/g;
    .locals 4

    const/16 v0, 0x262e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/view/h;

    iget-object v2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/view/h;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public p(Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;)V
    .locals 1

    const/16 v0, 0x2626

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->c:Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(II)V
    .locals 1

    const/16 v0, 0x2627

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->f:I

    iput p2, p0, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
