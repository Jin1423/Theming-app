.class public Lcom/miui/clock/eastern/c/EasternArtCAodClock;
.super Lcom/miui/clock/eastern/c/EasternArtCBase;
.source "SourceFile"


# instance fields
.field private C1:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private v1:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/c/EasternArtCBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/c/EasternArtCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b1(Landroid/widget/TextView;II)V
    .locals 1

    const/4 v0, 0x0

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getDateTextSize()I
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->ha:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected R0()V
    .locals 10

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->Y0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v2}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    sget v2, Lcom/miui/clock/v$g;->e7:I

    sget v3, Lcom/miui/clock/v$g;->X6:I

    iget-boolean v4, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz v4, :cond_0

    sget v5, Lcom/miui/clock/v$g;->Y6:I

    goto :goto_0

    :cond_0
    sget v5, Lcom/miui/clock/v$g;->Z6:I

    :goto_0
    if-eqz v4, :cond_1

    sget v4, Lcom/miui/clock/v$g;->a7:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/miui/clock/v$g;->b7:I

    :goto_1
    sget v6, Lcom/miui/clock/v$g;->c7:I

    goto :goto_5

    :cond_2
    iget-boolean v2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz v2, :cond_3

    sget v3, Lcom/miui/clock/v$g;->U6:I

    goto :goto_2

    :cond_3
    sget v3, Lcom/miui/clock/v$g;->V6:I

    :goto_2
    sget v4, Lcom/miui/clock/v$g;->N6:I

    if-eqz v2, :cond_4

    sget v5, Lcom/miui/clock/v$g;->O6:I

    goto :goto_3

    :cond_4
    sget v5, Lcom/miui/clock/v$g;->P6:I

    :goto_3
    if-eqz v2, :cond_5

    sget v2, Lcom/miui/clock/v$g;->Q6:I

    goto :goto_4

    :cond_5
    sget v2, Lcom/miui/clock/v$g;->R6:I

    :goto_4
    sget v6, Lcom/miui/clock/v$g;->S6:I

    move v9, v4

    move v4, v2

    move v2, v3

    move v3, v9

    :goto_5
    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    move v2, v7

    goto :goto_6

    :cond_6
    move v2, v8

    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    move v7, v8

    :goto_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    int-to-float v2, v0

    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0, v3}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->b1(Landroid/widget/TextView;II)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0, v5}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->b1(Landroid/widget/TextView;II)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0, v4}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->b1(Landroid/widget/TextView;II)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0, v6}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->b1(Landroid/widget/TextView;II)V

    invoke-direct {p0}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->getDateTextSize()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k1:Landroid/widget/TextView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method protected Y0(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->W6:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->d7:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_1
    iget-boolean p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/v$g;->M6:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->T6:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public e()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-boolean v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/miui/clock/utils/a;->l(ZZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-boolean v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2}, Lcom/miui/clock/utils/a;->l(ZZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v5, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v5, :cond_0

    sget v5, Lcom/miui/clock/v$p;->P3:I

    goto :goto_0

    :cond_0
    sget v5, Lcom/miui/clock/v$p;->O3:I

    :goto_0
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v3, v2}, Lcom/miui/clock/utils/a;->m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2, v4, v3}, Lcom/miui/clock/utils/a;->m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    const-string v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "HK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->q4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/miui/clock/v$p;->p4:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/miui/clock/v$p;->o4:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->g5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v2, :cond_4

    sget v2, Lcom/miui/clock/v$p;->n4:I

    goto :goto_2

    :cond_4
    sget v2, Lcom/miui/clock/v$p;->m4:I

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R0()V

    return-void
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->R9:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->T9:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getTopMargin()F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    if-nez v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->X6:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Lcom/miui/clock/v$g;->X6:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/miui/clock/v$g;->N6:I

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->na:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->oa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Z2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->sa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ta:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/eastern/c/EasternArtCBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->J()V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/eastern/c/EasternArtCBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->a1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->a1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->a1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->a1(Landroid/widget/TextView;I)V

    return-void
.end method

.method public t0(Z)I
    .locals 0

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->r9:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->s9:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/eastern/c/EasternArtCAodClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k1:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->k0:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->C1:Landroid/widget/TextView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->v1:Landroid/widget/TextView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->R:Landroid/widget/TextView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCAodClock;->G:Landroid/widget/TextView;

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
