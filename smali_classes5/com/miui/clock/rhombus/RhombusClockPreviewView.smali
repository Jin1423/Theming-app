.class public Lcom/miui/clock/rhombus/RhombusClockPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/miui/clock/MiuiTextGlassView;

.field private b:Lcom/miui/clock/MiuiTextGlassView;

.field private c:Landroidx/constraintlayout/widget/Group;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/ViewGroup;

.field private g:Lmiuix/pickerwidget/date/Calendar;

.field protected h:Z

.field private i:Landroid/content/Context;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x47

    .line 2
    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/16 p1, 0x17

    .line 3
    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->k:I

    .line 4
    invoke-direct {p0}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x47

    .line 6
    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/16 p1, 0x17

    .line 7
    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->k:I

    .line 8
    invoke-direct {p0}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x47

    .line 10
    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/16 p1, 0x17

    .line 11
    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->k:I

    .line 12
    invoke-direct {p0}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->d()V

    return-void
.end method

.method private d()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->i:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->F:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->a:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->Aa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b:Lcom/miui/clock/MiuiTextGlassView;

    sget v1, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->d:Landroid/view/View;

    sget v1, Lcom/miui/clock/v$j;->G0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b:Lcom/miui/clock/MiuiTextGlassView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    sget v1, Lcom/miui/clock/v$j;->p8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c:Landroidx/constraintlayout/widget/Group;

    sget v1, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->f:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->e()V

    return-void
.end method

.method protected b(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3f0ed917    # 0.558f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method protected c(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public e()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->g:Lmiuix/pickerwidget/date/Calendar;

    if-nez v3, :cond_0

    new-instance v3, Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v3, v4}, Lmiuix/pickerwidget/date/Calendar;-><init>(Ljava/util/TimeZone;)V

    iput-object v3, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->g:Lmiuix/pickerwidget/date/Calendar;

    :cond_0
    iget-object v3, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->g:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v3, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->i:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->h:Z

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->u5:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget v2, Lcom/miui/clock/v$g;->t5:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->z1:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/16 v2, 0x48

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v2, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->a:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v2, v1}, Lcom/miui/clock/MiuiTextGlassView;->setSameNumberWidth(Z)V

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c:Landroidx/constraintlayout/widget/Group;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_1
    iget-object v6, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->a:Lcom/miui/clock/MiuiTextGlassView;

    iget v8, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->k:I

    iget v9, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v7, -0x1

    invoke-static/range {v6 .. v11}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    iget-object v12, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b:Lcom/miui/clock/MiuiTextGlassView;

    iget v14, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->k:I

    iget v15, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v13, -0x1

    invoke-static/range {v12 .. v17}, Lcom/miui/clock/utils/a;->U(Lcom/miui/clock/MiuiTextGlassView;IIIZZ)V

    iget-boolean v2, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->h:Z

    iget-object v5, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->g:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v2, v5}, Lcom/miui/clock/utils/a;->F(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v2

    iget-object v5, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->g:Lmiuix/pickerwidget/date/Calendar;

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v5

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->a:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v2, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {v5, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->a:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v6, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->i:Landroid/content/Context;

    sget v7, Lcom/miui/clock/v$p;->P2:I

    iget-boolean v8, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->h:Z

    invoke-static {v2, v8}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b:Lcom/miui/clock/MiuiTextGlassView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->a:Lcom/miui/clock/MiuiTextGlassView;

    sget v2, Lcom/miui/clock/v$g;->q2:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    sget p1, Lcom/miui/clock/v$g;->u5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c(I)I

    move-result p1

    sget p2, Lcom/miui/clock/v$g;->t5:I

    invoke-virtual {p0, p2}, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->c(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCalendar(Lmiuix/pickerwidget/date/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->g:Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public setFontStyle(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->k:I

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/rhombus/RhombusClockPreviewView;->j:I

    return-void
.end method
