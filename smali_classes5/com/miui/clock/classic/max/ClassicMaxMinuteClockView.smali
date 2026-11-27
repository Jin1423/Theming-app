.class public Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;
.super Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;
.source "SourceFile"


# instance fields
.field protected in:Lcom/miui/clock/MiuiTextGlassView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private t1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->X1:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->C2:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->n2:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->R8:Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method


# virtual methods
.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->M(IIII)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->Q(IIII)V

    iget-object p3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->b0(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    iget-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v2

    iget-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v8

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v1:Ljava/lang/String;

    const-string p3, "not blend background view container"

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lcom/miui/clock/v$g;->r8:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p0, p1, p3, v6, v7}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-static {p1, p3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1, p3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {p1, p3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v4

    move v3, p2

    move v5, p4

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->b0(II)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public e()V
    .locals 10

    invoke-super {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    new-instance v2, Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->P2:I

    iget-boolean v5, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    invoke-static {v0, v5}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v1, v6}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/SpannableString;

    iget-object v5, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    invoke-static {v0, v7}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/core/graphics/g;->D(II)I

    move-result v1

    iget-object v5, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    invoke-static {v5, v4}, Landroidx/core/graphics/g;->D(II)I

    move-result v5

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0xa

    const/4 v9, 0x2

    if-ge v0, v5, :cond_0

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    move v6, v9

    :cond_1
    add-int/lit8 v0, v6, 0x1

    const/16 v5, 0x11

    invoke-virtual {v2, v7, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v7, p0, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v4, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v3, v8, v0, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e1(Lcom/miui/clock/module/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->b0(II)V

    return-void
.end method

.method protected m1()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->m1()V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->g5:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$g;->m5:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$g;->p5:I

    invoke-static {v1, v2, v3}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->t1()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->L1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-direct {p0}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->t1()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->q0(Z)V

    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    :cond_0
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->N()Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/miui/clock/v$g;->c5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->Q()Z

    move-result p3

    invoke-static {p0, p1, p3}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->t()I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/miui/clock/module/c;->G()I

    move-result p3

    :goto_0
    iget-object p4, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p4, p1, p3}, Lcom/miui/clock/utils/q;->y(Landroid/view/View;ZI)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->e1(Lcom/miui/clock/module/c;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->t()I

    move-result p1

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    :goto_2
    iget-object p2, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p2, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->G()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/a0;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->e1(Lcom/miui/clock/module/c;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {p1, v0}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->e()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/classic/max/ClassicMaxClockBaseView;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/classic/max/ClassicMaxMinuteClockView;->in:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1
.end method
