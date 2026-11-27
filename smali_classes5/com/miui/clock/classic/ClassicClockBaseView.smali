.class public abstract Lcom/miui/clock/classic/ClassicClockBaseView;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field protected static final k1:I = 0x2


# instance fields
.field protected B:Ljava/lang/String;

.field protected C:Lcom/miui/clock/classic/ClassicTextAreaView;

.field protected D:Landroidx/constraintlayout/widget/d;

.field protected E:Lcom/miui/clock/module/a0;

.field protected F:Landroid/widget/TextView;

.field protected G:I

.field protected R:Z

.field protected k0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "ClassicClockBaseView"

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, "ClassicClockBaseView"

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    const-string p1, "ClassicClockBaseView"

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    return-void
.end method

.method private getUnUseDimens()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->Z1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->a2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->l2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->m2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->d2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->e2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->K0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->L0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->Q1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->R1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->S1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->T1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->xt:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->yt:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->zt:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->At:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->Ct:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->Dt:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->Et:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/miui/clock/v$g;->Ft:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return-void
.end method

.method public static setLocalePreferredLineHeightForMinimumUsed(Landroid/widget/TextView;Z)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-le v0, v1, :cond_0

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    const-class v2, Landroid/widget/TextView;

    const-string v4, "setLocalePreferredLineHeightForMinimumUsed"

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/utils/t;->p(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    return-void
.end method

.method protected J0(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->J0(Landroid/content/Context;)V

    new-instance p1, Landroidx/constraintlayout/widget/d;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/d;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    return-void
.end method

.method protected L0()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->L0()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    const-string v1, "Classic Clock View LanguageChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/clock/utils/h;->c()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->s()V

    return-void
.end method

.method public O0(Ljava/util/TimeZone;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->e()V

    return-void
.end method

.method protected Y0(I)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public Z0(Lmiuix/androidbasewidget/widget/ClearableEditText;Ljava/lang/String;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    sget p2, Lcom/miui/clock/v$g;->n2:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance p2, Lcom/miui/clock/classic/ClassicClockBaseView$a;

    invoke-direct {p2, p0, p1, p3}, Lcom/miui/clock/classic/ClassicClockBaseView$a;-><init>(Lcom/miui/clock/classic/ClassicClockBaseView;Lmiuix/androidbasewidget/widget/ClearableEditText;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected a1()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    return v0
.end method

.method protected abstract c1()Z
.end method

.method protected d1(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1, p2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->D:Landroidx/constraintlayout/widget/d;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public e()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->z()V

    return-void
.end method

.method public e1(Lcom/miui/clock/module/c;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/miui/clock/module/a0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/miui/clock/module/a0;

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->E0()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->m(Lcom/miui/clock/module/a0;I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->getMagazineColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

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
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->c1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->J1:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Ht:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->c1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$g;->Bt:I

    invoke-static {v0, v2, v1}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$g;->wt:I

    invoke-static {v0, v2, v1}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->S9:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/classic/ClassicTextAreaView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->setCalendar(Lmiuix/pickerwidget/date/Calendar;)V

    sget v0, Lcom/miui/clock/v$j;->A8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    const/16 v1, 0x17c

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->getUnUseDimens()V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 6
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
    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setClockPalette: type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "secondary85"

    const-string v2, "secondary15"

    if-eqz p2, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-eqz p3, :cond_5

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v4}, Lcom/miui/clock/module/a0;->p()I

    move-result v5

    invoke-static {v5}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v4, v3}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/clock/module/c;->i0(I)V

    :cond_5
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->M()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p2, :cond_6

    move-object v0, v2

    :cond_6
    if-eqz p3, :cond_9

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/a0;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v3

    goto :goto_3

    :cond_7
    move v3, v0

    :goto_3
    invoke-virtual {v2, v3}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2, v0}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->K0()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->J0()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->l0(I)V

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->a()V

    goto/16 :goto_b

    :cond_a
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_b
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_d

    if-eqz p3, :cond_c

    const-string v0, "neutral-variant30"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v0

    goto :goto_5

    :cond_d
    const-string v0, "#FFABABAB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_5
    if-eqz p2, :cond_f

    if-eqz p3, :cond_e

    const-string v2, "secondary70"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_e
    move v2, v0

    goto :goto_6

    :cond_f
    const-string v2, "#FFBEBEBE"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_6
    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->Y(I)V

    goto/16 :goto_8

    :cond_10
    if-nez p2, :cond_11

    move v0, v1

    goto :goto_7

    :cond_11
    if-eqz p3, :cond_12

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_12
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v0

    :goto_7
    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2, v0}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-static {v0}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/clock/module/c;->k0(I)V

    goto :goto_8

    :cond_13
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->n()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/c;->k0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->i0(I)V

    goto :goto_8

    :cond_14
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2, v0}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->k0(I)V

    :goto_8
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->M()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->F()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->w0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->b0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->s()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_a

    :cond_15
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->G()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->x0(I)V

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v3, v0}, Lcom/miui/clock/module/c;->m0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->l0(I)V

    goto :goto_9

    :cond_16
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->m()I

    move-result v2

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->H()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/utils/i;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/clock/module/c;->m0(I)V

    :goto_9
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->c0(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->b0(I)V

    :goto_a
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_17
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->M()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v2}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_18
    :goto_b
    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-nez p2, :cond_19

    goto :goto_c

    :cond_19
    if-eqz p3, :cond_1a

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_1a
    iget-object p2, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p2}, Lcom/miui/clock/module/a0;->F()I

    move-result v1

    :goto_c
    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_d

    :cond_1b
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_1c
    :goto_d
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->W(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->H()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->X(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setClockPalette [effectType:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->o()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " isAod:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->p()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " <isAutoPrimary:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->L()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " primaryColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/a0;->F()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " blendColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " aodPrimary:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->k()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " aodPrimaryBlend:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->h()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " animationPrimaryColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->f()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " fullAodPrimaryColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->s()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " fullAodBlendColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->q()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "> <isAutoSecond:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->M()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " secondaryColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->H()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " secondaryBlendColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->G()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " aodSecond:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->m()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " aodSecondBlendColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->l()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " animationSecondColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->g()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " fullAodSecondaryColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->u()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " fullAodSecondaryBlendColor:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->t()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ">],[vision:25.8.19]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    check-cast p1, Lcom/miui/clock/module/a0;

    iput-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->B:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mClockStyleInfo=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->E0()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/clock/classic/ClassicTextAreaView;->m(Lcom/miui/clock/module/a0;I)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v0}, Lcom/miui/clock/module/a0;->N0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->F:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->a1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setCurrentUserId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->G:I

    return-void
.end method

.method public setEditMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->k0:Z

    return-void
.end method

.method public setSuperSaveOpen(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->setSuperSaveOpen(Z)V

    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->e1(Lcom/miui/clock/module/c;)V

    :cond_0
    return-void
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->R:Z

    return-void
.end method

.method public z0(Lcom/miui/clock/module/c;)V
    .locals 4
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/miui/clock/module/a0;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->I()Ljava/lang/String;

    move-result-object v0

    const-string v1, "classic_plus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->O0()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->L0()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/clock/module/a0;->F0()I

    move-result p1

    invoke-static {v2, v1, v3, p1, v0}, Lcom/miui/clock/utils/a;->q(Landroid/content/Context;IIIZ)Lcom/miui/clock/utils/a$a;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->E(I)Landroid/graphics/Typeface;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->F(I)Landroid/graphics/Typeface;

    return-void
.end method
