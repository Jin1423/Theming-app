.class public Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;
.super Lcom/miui/clock/eastern/b/EasternArtBBase;
.source "SourceFile"


# instance fields
.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/eastern/b/EasternArtBBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->b0(II)V

    return-void
.end method

.method public M(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method protected R0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->b8:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k1:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/h;->i(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->w(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->d8:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->c8:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->g8:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->f8:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/eastern/b/j;->a(Landroid/widget/TextView;I)V

    :cond_0
    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->m(I)V

    invoke-virtual {p0, p2}, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->p0(I)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->e()V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBBase;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->e4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->d4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$p;->i5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->Y0(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v0, v2}, Lcom/miui/clock/eastern/b/EasternArtBBase;->Z0(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R0()V

    return-void
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k1:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->a8:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->e8:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->a3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ma:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ra:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k1:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R0()V

    return-void
.end method

.method public p0(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 20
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

    invoke-super/range {p0 .. p4}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k1:Landroid/view/ViewGroup;

    sget v2, Lcom/miui/clock/v$g;->Z7:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v3}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v4

    invoke-static {v4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v4

    iget-object v5, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v5}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v5

    invoke-static {v5}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    iget-object v6, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v7}, Lcom/miui/clock/module/c;->n()I

    move-result v9

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v10

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v11

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v12

    move/from16 v8, p2

    invoke-static/range {v6 .. v12}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v13, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    iget-object v14, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v14}, Lcom/miui/clock/module/c;->n()I

    move-result v16

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v17

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v18

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v19

    move/from16 v15, p2

    invoke-static/range {v13 .. v19}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->G()I

    move-result v4

    iget-object v3, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->H()I

    move-result v5

    iget-object v3, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v3}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object v3, v0, Lcom/miui/clock/eastern/b/EasternArtBBase;->C:Lcom/miui/clock/eastern/b/e;

    invoke-virtual {v3}, Lcom/miui/clock/eastern/b/e;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    move/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/miui/clock/utils/b;->v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->q0(Z)V

    return-void
.end method

.method public t0(Z)I
    .locals 0

    sget p1, Lcom/miui/clock/v$g;->Q9:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->R:Landroid/widget/TextView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->k0:Landroid/widget/TextView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/eastern/b/EasternArtBNotificationClock;->G:Landroid/widget/TextView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
