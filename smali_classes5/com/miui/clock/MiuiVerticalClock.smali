.class public Lcom/miui/clock/MiuiVerticalClock;
.super Lcom/miui/clock/MiuiBaseClock;
.source "SourceFile"


# instance fields
.field private s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/MiuiVerticalClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock;->i:Z

    if-eqz v0, :cond_0

    sget v1, Lcom/miui/clock/v$p;->l5:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$p;->k5:I

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    iget-object v2, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v3, v4, v5, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getTimeView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTopMargin()F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->b5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected h()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock;->o:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->b5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->Bi:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->y5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock;->b:Landroid/content/res/Resources;

    sget v3, Lcom/miui/clock/v$g;->C5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected i()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock;->i()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/miui/clock/MiuiBaseClock;->p:F

    sget v2, Lcom/miui/clock/v$g;->v5:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    const/4 v2, 0x0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->w2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiVerticalClock;->e()V

    return-void
.end method

.method public setTextColorDark(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock;->setTextColorDark(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->E0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiBaseClock;->setInfoDarkMode(I)V

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiVerticalClock;->setTextFontDark(Z)V

    return-void
.end method

.method public setTextFontDark(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock;->setTextFontDark(Z)V

    iget-object v0, p0, Lcom/miui/clock/MiuiVerticalClock;->s:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/MiuiBaseClock;->c(ZLandroid/widget/TextView;)V

    return-void
.end method
