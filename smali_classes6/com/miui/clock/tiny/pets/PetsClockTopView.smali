.class public Lcom/miui/clock/tiny/pets/PetsClockTopView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/g$d;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/miui/clock/tiny/widget/BatteryView;

.field private d:Lcom/miui/clock/tiny/pets/g;

.field private e:Lmiuix/pickerwidget/date/Calendar;

.field private f:Landroid/content/Context;

.field private g:F

.field private h:Z

.field private i:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    iput p2, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->g:F

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->g:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private c()V
    .locals 9

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v5, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/tiny/widget/BatteryView;->setScale(F)V

    iget-object v4, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    invoke-static {v4}, Lcom/miui/clock/tiny/utils/w;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/high16 v5, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v3, v6, :cond_3

    sget v3, Lcom/miui/clock/tiny/d$g;->Gf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v4, :cond_1

    sget v3, Lcom/miui/clock/tiny/d$g;->If:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/miui/clock/tiny/d$g;->Hf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_1
    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    sget v6, Lcom/miui/clock/tiny/d$g;->Jf:I

    invoke-direct {p0, v6}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v3, Lcom/miui/clock/tiny/d$g;->Sf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v4, :cond_2

    sget v3, Lcom/miui/clock/tiny/d$g;->Lg:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->ag:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_2
    sget v3, Lcom/miui/clock/tiny/d$g;->Tf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->Zf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_2
    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    invoke-direct {p0, v6}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v4

    mul-float/2addr v5, v4

    invoke-virtual {v3, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v3, Lcom/miui/clock/tiny/d$g;->Af:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_5

    :cond_3
    sget v3, Lcom/miui/clock/tiny/d$g;->fg:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v4, :cond_4

    sget v3, Lcom/miui/clock/tiny/d$g;->ig:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    sget v3, Lcom/miui/clock/tiny/d$g;->hg:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_3
    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    sget v6, Lcom/miui/clock/tiny/d$g;->jg:I

    invoke-direct {p0, v6}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v3, Lcom/miui/clock/tiny/d$g;->Jg:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v4, :cond_5

    sget v3, Lcom/miui/clock/tiny/d$g;->Lg:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->ag:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    sget v3, Lcom/miui/clock/tiny/d$g;->Kg:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->Zf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_4
    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    invoke-direct {p0, v6}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v4

    mul-float/2addr v5, v4

    invoke-virtual {v3, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v3, Lcom/miui/clock/tiny/d$g;->Yf:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_5
    iget-object v3, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->i:Ljava/util/Locale;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->h:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->L5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->M5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public bridge synthetic getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->getClockStyleInfo()Lcom/miui/clock/tiny/pets/g;

    move-result-object v0

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/pets/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->yf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->Wf:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/pets/PetsClockTopView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->h:Z

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->i:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->i:Ljava/util/Locale;

    const/16 p1, 0x2bc

    invoke-static {p1}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e()V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->e5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->h5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->C0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    const/16 v0, 0x2bc

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/w;->c(I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e()V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 4

    instance-of v0, p1, Lcom/miui/clock/tiny/pets/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/tiny/pets/g;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->setScaleRadio(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->setScaleRadio(F)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    if-ne v2, p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/g;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/g;->T()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->d:Lcom/miui/clock/tiny/pets/g;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/pets/g;->T()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->setBatteryColor(I)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->c()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/PetsClockTopView;->e()V

    return-void
.end method

.method public setScaleRadio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/pets/PetsClockTopView;->g:F

    return-void
.end method
