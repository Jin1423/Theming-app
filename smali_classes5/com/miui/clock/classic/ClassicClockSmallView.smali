.class public Lcom/miui/clock/classic/ClassicClockSmallView;
.super Lcom/miui/clock/classic/ClassicClockBaseView;
.source "SourceFile"


# instance fields
.field private C1:I

.field private v1:Lcom/miui/clock/MiuiTextGlassView;

.field private v2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v2:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v2:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/classic/ClassicClockBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v2:Z

    return-void
.end method

.method private f1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method protected c1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->e()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v3, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v4, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    invoke-virtual {v4}, Lcom/miui/clock/module/a0;->F0()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/clock/utils/a;->v(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;ZIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g1()V
    .locals 9

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/miui/clock/v$j;->S9:I

    sget v2, Lcom/miui/clock/v$g;->c2:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$g;->f2:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v5, v4}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v4

    const/4 v6, 0x7

    invoke-virtual {v0, v1, v6, v4}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v1, Lcom/miui/clock/v$j;->F0:I

    sget v4, Lcom/miui/clock/v$g;->G0:I

    invoke-direct {p0, v4}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v4, Lcom/miui/clock/v$j;->za:I

    sget v7, Lcom/miui/clock/v$g;->r2:I

    invoke-direct {p0, v7}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v8

    invoke-virtual {v0, v4, v5, v8}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-direct {p0, v7}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v7

    invoke-virtual {v0, v4, v6, v7}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v7, Lcom/miui/clock/v$g;->I0:I

    invoke-direct {p0, v7}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v4, v8, v7}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v4, Lcom/miui/clock/v$j;->E5:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v7

    invoke-virtual {v0, v4, v5, v7}, Landroidx/constraintlayout/widget/d;->n1(III)V

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v2

    invoke-virtual {v0, v4, v6, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$g;->r1:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v2

    invoke-virtual {v0, v4, v3, v2}, Landroidx/constraintlayout/widget/d;->n1(III)V

    sget v2, Lcom/miui/clock/v$g;->M0:I

    invoke-direct {p0, v2}, Lcom/miui/clock/classic/ClassicClockSmallView;->f1(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/d;->P(II)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/d;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    invoke-virtual {v0}, Lcom/miui/clock/classic/ClassicTextAreaView;->t()V

    iget-object v0, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->E:Lcom/miui/clock/module/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/a;->V(Lcom/miui/clock/MiuiTextGlassView;Lcom/miui/clock/module/a0;)V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->C1:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->C1:I

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockSmallView;->g1()V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/classic/ClassicClockBaseView;->onFinishInflate()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->m(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->C1:I

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v2:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v2:Z

    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockSmallView;->g1()V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/classic/ClassicClockSmallView;->e()V

    return-void
.end method

.method public t0(Z)I
    .locals 4

    sget p1, Lcom/miui/clock/v$g;->G0:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result p1

    sget v0, Lcom/miui/clock/v$g;->M0:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->c2:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v1

    sget v2, Lcom/miui/clock/v$g;->V1:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/clock/classic/ClassicTextAreaView;->getViewHeight()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/v$g;->g2:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/classic/ClassicClockBaseView;->Y0(I)F

    move-result v3

    :goto_0
    add-float/2addr v1, v3

    add-float/2addr v1, p1

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v1, p1

    float-to-int p1, v1

    return p1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/classic/ClassicClockSmallView$a;->a:[I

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
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockSmallView;->v1:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/ClassicClockBaseView;->C:Lcom/miui/clock/classic/ClassicTextAreaView;

    return-object p1
.end method
