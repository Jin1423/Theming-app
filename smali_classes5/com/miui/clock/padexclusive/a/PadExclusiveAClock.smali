.class public Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;
.super Lcom/miui/clock/padexclusive/a/PadExclusiveABase;
.source "SourceFile"


# static fields
.field private static final G:Ljava/lang/String; = "PadExclusiveAClock"


# instance fields
.field D:Landroid/view/View;

.field E:Landroid/widget/TextView;

.field F:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private d1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->R(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 9

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result p1

    iget-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result p2

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$g;->Wf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v3

    invoke-static {p4, v0, v1, v2, v3}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p4

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v3

    invoke-static {p4, v0, v1, v2, v3}, Lcom/miui/clock/utils/b;->w([FLandroid/view/View;Lcom/miui/clock/module/c;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    invoke-static {p4, v0}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    move v2, p1

    move v5, p3

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->o()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p4

    if-nez p4, :cond_0

    iget-object p4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p4}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    invoke-static {p4, v0}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v3

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    move v2, p1

    move v5, p3

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    :cond_0
    return-void
.end method

.method protected R0()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->getTimeTextSize()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current mOrientation\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/clock/MiuiBaseClock2;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", text size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PadExclusiveAClock"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "configuration: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v1, Lcom/miui/clock/v$g;->sg:I

    sget v2, Lcom/miui/clock/v$g;->Xf:I

    iget-object v3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->Yf:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {v3, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->og:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->a1(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e()V
    .locals 9

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->e()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->P2:I

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->b3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->c3:I

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/clock/v$p;->O2:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v4}, Lcom/miui/clock/utils/a;->C(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v6, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/miui/clock/v$p;->N2:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->R0()V

    return-void
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->Y0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->T2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->R0()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->D:Landroid/view/View;

    invoke-static {v1, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->q0(Z)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->c1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->c1(Landroid/widget/TextView;I)V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock$a;->a:[I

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
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->F:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    return-object p1
.end method

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->B:Lcom/miui/clock/padexclusive/a/clockinfo/a;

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

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveAClock;->E:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_1
    return-void
.end method
