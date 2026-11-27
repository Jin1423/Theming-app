.class public Lcom/miui/clock/magazine/MiuiMagazineBBase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field private static final G:Ljava/lang/String; = "MiuiMagazineBBase"


# instance fields
.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field protected E:Landroid/view/ViewGroup;

.field private F:Lcom/miui/clock/magazine/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Y0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->jd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/g;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v3}, Lcom/miui/clock/magazine/g;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/g;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 9

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v2

    iget-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v8

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/g;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/g;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$p;->Z3:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$p;->Y3:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->Z4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    const-string v1, "EE"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->b5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/v$g;->Ad:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/clock/v$g;->ld:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/v$g;->zd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/clock/v$g;->kd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C()V

    :cond_2
    return-void
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Nt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Mt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    const-string p4, "secondary30"

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "secondary30="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClockPalette: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClockPalette"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lcom/miui/clock/utils/b;->n(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_5

    if-eqz p3, :cond_7

    const-string p1, "secondary15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/g;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_1
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_7

    const-string p1, "secondary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/g;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_2
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/g;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineBBase;->Y0()V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->a()V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    goto/16 :goto_a

    :cond_9
    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p2

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p4}, Lcom/miui/clock/magazine/g;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/g;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    invoke-static {p3, p2, p4, v0}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    goto/16 :goto_a

    :cond_a
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, "#FFABABAB"

    const-string p4, "neutral-variant30"

    if-eqz p2, :cond_c

    if-eqz p3, :cond_b

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_4
    if-eqz p2, :cond_e

    if-eqz p3, :cond_d

    const-string v1, "secondary70"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_d
    move v1, v0

    goto :goto_5

    :cond_e
    const-string v1, "#FFBEBEBE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_5
    if-eqz p2, :cond_10

    if-eqz p3, :cond_f

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_6

    :cond_f
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->B()I

    move-result p2

    goto :goto_6

    :cond_10
    move p2, v2

    :goto_6
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p3, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->l0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    :goto_7
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/g;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->N()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineBBase;->Y0()V

    :cond_12
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_15
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez p2, :cond_16

    goto :goto_8

    :cond_16
    if-eqz p3, :cond_17

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_17
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    :goto_8
    move p1, v2

    :cond_18
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_19
    :goto_9
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->a()V

    :goto_a
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C()V

    :cond_1a
    :goto_b
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/magazine/g;

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->F:Lcom/miui/clock/magazine/g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineBBase;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineBBase;->e()V

    return-void
.end method

.method public t0(Z)I
    .locals 2

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->sd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->rd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_0
    sget v0, Lcom/miui/clock/v$g;->md:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->Dd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/magazine/MiuiMagazineBBase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->D:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->C:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->B:Landroid/widget/TextView;

    return-object p1
.end method

.method public y0(IIIFFF)V
    .locals 9

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineBBase;->E:Landroid/view/ViewGroup;

    const/4 v7, 0x3

    const/4 v8, 0x3

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
