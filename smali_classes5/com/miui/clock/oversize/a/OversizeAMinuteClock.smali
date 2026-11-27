.class public Lcom/miui/clock/oversize/a/OversizeAMinuteClock;
.super Lcom/miui/clock/oversize/a/OversizeABase;
.source "SourceFile"


# instance fields
.field private C1:Landroid/widget/LinearLayout;

.field private C2:Landroid/widget/TextView;

.field private R8:Landroid/widget/TextView;

.field private Xd:Landroid/view/View;

.field private id:Landroid/view/View;

.field private qd:Landroid/view/View;

.field private sa:Landroid/view/View;

.field private sd:Landroid/widget/TextView;

.field private v2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/OversizeABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private g1()V
    .locals 3

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getAdaptMargin()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    if-eq v2, v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private h1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private i1()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->b1()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/a/b;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/a/b;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->e()V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-super {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->L0()V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->h1()V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->i1()V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->g1()V

    return-void
.end method

.method public M(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-static {v0, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-static {v0, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Lcom/miui/clock/m$q;->Q(IIII)V

    iget-object v1, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/a/b;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v1

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v2}, Lcom/miui/clock/oversize/a/b;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v11

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v12

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v13

    iget-object v2, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez v2, :cond_0

    sget v2, Lcom/miui/clock/v$g;->Ze:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v2, v3, v1, v11}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_3
    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v11, :cond_4

    if-eqz v12, :cond_4

    move v4, v15

    goto :goto_1

    :cond_4
    move v4, v14

    :goto_1
    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v11, :cond_5

    if-eqz v12, :cond_5

    move v4, v15

    goto :goto_2

    :cond_5
    move v4, v14

    :goto_2
    invoke-virtual {v3}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v11, :cond_6

    if-eqz v12, :cond_6

    move v4, v15

    goto :goto_3

    :cond_6
    move v4, v14

    :goto_3
    invoke-virtual {v3}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    :cond_7
    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v11, :cond_8

    if-eqz v12, :cond_8

    move v4, v15

    goto :goto_4

    :cond_8
    move v4, v14

    :goto_4
    invoke-virtual {v3}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v11, :cond_9

    if-eqz v12, :cond_9

    move v4, v15

    goto :goto_5

    :cond_9
    move v4, v14

    :goto_5
    invoke-virtual {v3}, Lcom/miui/clock/oversize/a/b;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v2

    iget-object v3, v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v7

    move v5, v1

    move v6, v11

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    return-void
.end method

.method protected R0()V
    .locals 12

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->He:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    sget-boolean v4, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_0

    sget v3, Lcom/miui/clock/v$g;->Me:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    sget v4, Lcom/miui/clock/v$g;->Ie:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    goto :goto_0

    :cond_0
    sget v4, Lcom/miui/clock/v$g;->Le:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    move v11, v4

    move v4, v3

    move v3, v11

    :goto_0
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v3, Lcom/miui/clock/v$g;->af:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v5

    int-to-double v7, v5

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v9

    double-to-int v5, v7

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v5, Lcom/miui/clock/v$g;->bf:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v9

    double-to-int v7, v7

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-double v7, v3

    mul-double/2addr v7, v9

    double-to-int v3, v7

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-double v7, v3

    mul-double/2addr v7, v9

    double-to-int v3, v7

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    move v3, v4

    goto :goto_1

    :cond_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    sget v4, Lcom/miui/clock/v$g;->Re:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v4, Lcom/miui/clock/v$g;->af:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v5, Lcom/miui/clock/v$g;->bf:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_1
    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Je:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->Ke:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/v$g;->Ge:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->hf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->qd:Landroid/view/View;

    invoke-virtual {v4, v6, v0, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->ef:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sa:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->gf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v4, v0, v6, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    int-to-float v1, v1

    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Oh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Mh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->Xd:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Oe:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->Xd:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->m(I)V

    invoke-virtual {p0, p2}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->p0(I)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->e()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->s4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->c5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->v1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->v1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->v1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->v1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->i1()V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->g1()V

    return-void
.end method

.method public f1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->E0()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->E0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/miui/clock/module/t;

    invoke-direct {v0}, Lcom/miui/clock/module/t;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/miui/clock/module/s;

    invoke-direct {v0}, Lcom/miui/clock/module/s;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->k0:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->H2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->r4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sa:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->Gb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->Fb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->qd:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->E6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->E5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->Xd:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R8:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/miui/clock/oversize/a/OversizeABase;->setRoundRect(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->R0()V

    return-void
.end method

.method public p0(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->id:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sd:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->v2:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->sa:Landroid/view/View;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0([F)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->C:Lcom/miui/clock/oversize/a/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeAMinuteClock;->C1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/miui/clock/utils/q;->x(Landroid/view/View;[FF)V

    :cond_1
    return-void
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
