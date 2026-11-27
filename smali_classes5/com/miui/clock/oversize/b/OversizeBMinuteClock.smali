.class public Lcom/miui/clock/oversize/b/OversizeBMinuteClock;
.super Lcom/miui/clock/oversize/b/OversizeBBaseClock;
.source "SourceFile"


# instance fields
.field private C2:Landroid/widget/TextView;

.field private R8:Landroid/widget/Space;

.field private v2:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->p0(I)V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/b/b;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v1

    iget-object v2, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v2}, Lcom/miui/clock/oversize/b/b;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v11

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v12

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v13

    sget v2, Lcom/miui/clock/v$g;->yu:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {v3, v2, v4, v1, v11}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v2, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v11, :cond_0

    if-eqz v12, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    invoke-virtual {v3}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-nez v11, :cond_1

    if-eqz v12, :cond_1

    move v4, v15

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    invoke-virtual {v3}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v2

    iget-object v3, v0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {v2, v3, v4, v1, v11}, Lcom/miui/clock/utils/b;->w([FLandroid/view/View;Lcom/miui/clock/module/c;ZZ)V

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->R8:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->lf:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->R8:Landroid/widget/Space;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->E:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/miui/clock/v$g;->zu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->Bu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/v$g;->Au:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->of:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->mf:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v0, Lcom/miui/clock/v$g;->nf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->lu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->a1()V

    return-void
.end method

.method protected Z0()V
    .locals 11

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C()V

    sget v0, Lcom/miui/clock/v$g;->yu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v1}, Lcom/miui/clock/oversize/b/b;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v2}, Lcom/miui/clock/oversize/b/b;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v9

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v3, v0, v2, v1, v9}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-nez v9, :cond_0

    iget-boolean v4, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-virtual {v3}, Lcom/miui/clock/module/c;->G()I

    move-result v5

    iget-object v6, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v6}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result v6

    move v7, v1

    move v8, v9

    invoke-static/range {v2 .. v8}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-nez v9, :cond_1

    iget-boolean v4, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    if-eqz v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-virtual {v3}, Lcom/miui/clock/module/c;->G()I

    move-result v5

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/b/b;->H()I

    move-result v6

    move v7, v1

    move v8, v9

    invoke-static/range {v2 .. v8}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {v0, v2, v3, v1, v9}, Lcom/miui/clock/utils/b;->w([FLandroid/view/View;Lcom/miui/clock/module/c;ZZ)V

    :cond_2
    return-void
.end method

.method public a1()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->a1()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->p0(I)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->e()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    return-object v0
.end method

.method public getGradientAnimationParams()[F
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->of:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    sget v1, Lcom/miui/clock/v$g;->Au:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->iu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    :cond_1
    iget-boolean v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/miui/clock/v$g;->zu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    goto :goto_0

    :cond_2
    sget v0, Lcom/miui/clock/v$g;->Bu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    :goto_0
    sget v0, Lcom/miui/clock/v$g;->ju:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->i()[F

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/miui/clock/utils/b;->q([FFFF)[F

    move-result-object v0

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->P8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->R8:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->Y0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Q6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->R0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public p0(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C2:Landroid/widget/TextView;

    invoke-static {v1, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->C()V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->a1()V

    return-void
.end method

.method public u0(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->u0(Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->zu:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->Bu:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_MINUTE:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->MIN1:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :cond_1
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->MIN2:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :cond_2
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->D:Lcom/miui/clock/oversize/b/b;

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

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBMinuteClock;->v2:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_1
    return-void
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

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
