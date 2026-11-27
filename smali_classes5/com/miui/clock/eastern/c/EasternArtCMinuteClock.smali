.class public Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;
.super Lcom/miui/clock/eastern/c/EasternArtCBase;
.source "SourceFile"


# static fields
.field private static final C1:Ljava/lang/String; = "EasternArtCMinuteClock"


# instance fields
.field private G:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private v1:Landroid/view/ViewGroup;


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

.method private b1(ZIII)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->Y0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->v1:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->v1:Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p2, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p3, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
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

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->b0(II)V

    return-void
.end method

.method public M(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-static {v0, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-static {p1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p2}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->b0(II)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v1}, Lcom/miui/clock/eastern/c/clokcinfo/b;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v1

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v2}, Lcom/miui/clock/eastern/c/clokcinfo/b;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v11

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v12

    iget-boolean v2, v0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v13

    iget-object v2, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v2, "EasternArtCMinuteClock"

    const-string v3, "not blend background view container"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v2, Lcom/miui/clock/v$g;->r8:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {p0, v2, v3, v1, v11}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move v4, v12

    move v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v13

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->H()I

    move-result v6

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    invoke-direct {p0}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->getDateTextSize()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->Y9:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    if-eqz v0, :cond_0

    sget v1, Lcom/miui/clock/v$g;->X9:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->ga:I

    :goto_0
    if-eqz v0, :cond_1

    sget v2, Lcom/miui/clock/v$g;->ca:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/miui/clock/v$g;->da:I

    :goto_1
    sget v3, Lcom/miui/clock/v$g;->ea:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->b1(ZIII)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->B:Z

    sget v1, Lcom/miui/clock/v$g;->y8:I

    if-eqz v0, :cond_3

    sget v2, Lcom/miui/clock/v$g;->C8:I

    goto :goto_2

    :cond_3
    sget v2, Lcom/miui/clock/v$g;->D8:I

    :goto_2
    sget v3, Lcom/miui/clock/v$g;->E8:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->b1(ZIII)V

    :goto_3
    return-void
.end method

.method public b0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->m(I)V

    invoke-virtual {p0, p2}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->p0(I)V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/a;->m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2, v3}, Lcom/miui/clock/utils/a;->m(ZZLmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/miui/clock/v$p;->P3:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/v$p;->O3:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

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

    iget-object v2, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R0()V

    return-void
.end method

.method public getNotificationClockBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Z2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->sa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->ta:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->v1:Landroid/view/ViewGroup;

    return-void
.end method

.method public p0(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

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

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->q0(Z)V

    iget p1, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->E:I

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->a1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/eastern/c/EasternArtCBase;->D:Lcom/miui/clock/eastern/c/clokcinfo/b;

    invoke-virtual {v0}, Lcom/miui/clock/eastern/c/clokcinfo/b;->D0()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/eastern/c/EasternArtCBase;->a1(Landroid/widget/TextView;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->e()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->v1:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    return-object p1
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k0:Landroid/widget/TextView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->k1:Landroid/widget/TextView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->G:Landroid/widget/TextView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/eastern/c/EasternArtCMinuteClock;->R:Landroid/widget/TextView;

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
