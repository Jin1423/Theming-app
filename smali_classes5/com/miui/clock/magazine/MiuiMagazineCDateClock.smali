.class public Lcom/miui/clock/magazine/MiuiMagazineCDateClock;
.super Lcom/miui/clock/magazine/MiuiMagazineCBase;
.source "SourceFile"


# instance fields
.field private C1:Z

.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private k0:Landroid/view/ViewGroup;

.field private k1:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private v1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->v1:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->C1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->v1:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->C1:Z

    return-void
.end method


# virtual methods
.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->C1:Z

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->oe:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->De:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->se:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->re:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k1:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Be:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->le:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/miui/clock/v$g;->ne:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/miui/clock/v$g;->me:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$j;->w1:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    const/4 v3, -0x1

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method protected a1()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->a1()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k1:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Be:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/miui/clock/utils/h;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->X4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->a3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->g5:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->X4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->Y4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->t2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->v2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->ya:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k1:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_3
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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->Q()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    invoke-static {p2}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p3

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p3

    invoke-static {p2, p1, p4, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->N()Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lcom/miui/clock/v$g;->Fd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->Q()Z

    move-result p4

    invoke-static {p3, p1, p4}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->e()V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->a1()V

    return-void
.end method

.method public t0(Z)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->getMagazineCNotificationMagazineY()I

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->C1:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->v1:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    iget-boolean v0, v0, Lcom/miui/clock/magazine/j;->R0:Z

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->Z0(FZ)I

    move-result p1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->R:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->k0:Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCDateClock;->G:Landroid/widget/TextView;

    return-object p1
.end method
