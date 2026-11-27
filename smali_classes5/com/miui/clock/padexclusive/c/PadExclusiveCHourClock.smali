.class public Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;
.super Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;
.source "SourceFile"


# instance fields
.field private k0:Landroid/widget/TextView;

.field private k1:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->Rf:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v2, Lcom/miui/clock/v$g;->Pf:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v2, Lcom/miui/clock/v$g;->Qf:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v3, Lcom/miui/clock/v$g;->Tf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->Nf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v3, Lcom/miui/clock/v$g;->Of:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/v$g;->tf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v3, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Sf:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method protected Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->C()V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$p;->Z3:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$p;->Y3:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->R0()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->W6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->V6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->B:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object v1, v0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    if-eqz v1, :cond_1

    sget v1, Lcom/miui/clock/v$g;->vh:I

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iget-object v2, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v4, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->n()I

    move-result v7

    iget-object v1, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v11

    iget-object v12, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    iget-object v13, v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    :cond_1
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->q0(Z)V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k1:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCBase;->D:Lcom/miui/clock/padexclusive/c/a;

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

    iget-object v0, p0, Lcom/miui/clock/padexclusive/c/PadExclusiveCHourClock;->k0:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_1
    return-void
.end method
