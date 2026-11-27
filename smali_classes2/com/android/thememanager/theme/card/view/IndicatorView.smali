.class public final Lcom/android/thememanager/theme/card/view/IndicatorView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/card/view/f;


# instance fields
.field private final a:I

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f07128e

    iput p2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->a:I

    const v0, 0x7f06022c

    iput v0, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->c:I

    const p2, 0x7f060a47

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->d:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->e:I

    iget p1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->c:I

    mul-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->f:I

    mul-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->g:I

    mul-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->h:I

    iput p1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->i:I

    return-void
.end method

.method private final c(Landroid/widget/TextView;)V
    .locals 3

    const/16 v0, 0x32cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final d(Landroid/widget/TextView;)V
    .locals 3

    const/16 v0, 0x32cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x8

    const/16 v3, 0x32c7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v1, v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v7, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->i:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move v7, v4

    :goto_1
    if-ge v7, v1, :cond_2

    new-instance v8, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v10, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->c:I

    int-to-float v11, v10

    int-to-float v12, v10

    int-to-float v13, v10

    int-to-float v14, v10

    int-to-float v15, v10

    int-to-float v3, v10

    int-to-float v5, v10

    int-to-float v10, v10

    new-array v1, v2, [F

    aput v11, v1, v4

    const/4 v11, 0x1

    aput v12, v1, v11

    const/4 v11, 0x2

    aput v13, v1, v11

    const/4 v11, 0x3

    aput v14, v1, v11

    const/4 v11, 0x4

    aput v15, v1, v11

    const/4 v11, 0x5

    aput v3, v1, v11

    const/4 v3, 0x6

    aput v5, v1, v3

    const/4 v3, 0x7

    aput v10, v1, v3

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-nez v7, :cond_1

    iget v1, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->f:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setWidth(I)V

    iget v1, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->d:I

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_1
    iget v1, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->g:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setWidth(I)V

    iget v1, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->e:I

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    iget v1, v0, Lcom/android/thememanager/theme/card/view/IndicatorView;->h:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    add-int/2addr v7, v1

    move v5, v1

    const/16 v3, 0x32c7

    move/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b(I)V
    .locals 5

    const/16 v0, 0x32ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1502dc

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ltz p1, :cond_1

    if-ge p1, v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    if-ne p1, v2, :cond_0

    invoke-direct {p0, v3}, Lcom/android/thememanager/theme/card/view/IndicatorView;->c(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3}, Lcom/android/thememanager/theme/card/view/IndicatorView;->d(Landroid/widget/TextView;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(II)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/n;
        .end annotation
    .end param

    const/16 v0, 0x32cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getMaxPointWidth()I
    .locals 2

    const/16 v0, 0x32c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x32c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070307

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public final setMaxPointWidth(I)V
    .locals 1

    const/16 v0, 0x32c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/card/view/IndicatorView;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
