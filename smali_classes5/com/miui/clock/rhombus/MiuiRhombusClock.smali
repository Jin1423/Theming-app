.class public Lcom/miui/clock/rhombus/MiuiRhombusClock;
.super Lcom/miui/clock/rhombus/MiuiRhombusBase;
.source "SourceFile"


# static fields
.field private static final gj:Ljava/lang/String; = "MiuiRhombusClock"


# instance fields
.field private C1:Landroid/view/View;

.field private C2:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/ViewGroup;

.field private R:Landroid/view/View;

.field private R8:Landroid/view/ViewGroup;

.field private Xd:Z

.field private id:Lcom/miui/clock/module/y;

.field private jg:Z

.field private k0:Landroid/view/View;

.field private k1:Landroid/view/ViewGroup;

.field private qd:F

.field private sa:Lcom/miui/clock/module/x;

.field private sd:Z

.field private v1:Landroid/view/View;

.field private v2:Landroid/widget/ImageView;

.field private vh:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->qd:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->sd:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->vh:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->qd:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->sd:Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->vh:Z

    return-void
.end method

.method private n(FFII)F
    .locals 6

    sget v0, Lcom/miui/clock/v$g;->Bh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    int-to-float p3, p4

    :goto_0
    sub-float/2addr p3, v0

    div-float/2addr p3, v2

    goto :goto_1

    :cond_0
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    goto :goto_0

    :goto_1
    neg-float p3, p3

    const/4 p4, 0x2

    new-array p4, p4, [I

    sget-object v1, Lcom/miui/clock/module/ClockViewType;->HOUR1:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p0, v1, p4}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s(Lcom/miui/clock/module/ClockViewType;[I)V

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v2}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w(Lcom/miui/clock/module/ClockViewType;)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, p1

    float-to-int v3, v3

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v4

    sget-object v5, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-eq v4, v5, :cond_1

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p(Lcom/miui/clock/module/ClockViewType;)Lcom/miui/clock/rhombus/f;

    move-result-object v1

    iget v1, v1, Lcom/miui/clock/rhombus/f;->d:I

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v1, v3

    mul-float/2addr v1, p1

    float-to-int v3, v1

    :cond_1
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v1

    if-ne v1, v5, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    int-to-float v1, v2

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v2

    mul-float/2addr v0, v3

    const/4 v4, 0x1

    aget p4, p4, v4

    int-to-float v4, p4

    mul-float/2addr v4, p2

    add-float/2addr v0, v4

    mul-float/2addr v3, v1

    sub-float/2addr v0, v3

    add-float/2addr v0, p3

    int-to-float p2, p4

    mul-float/2addr p2, p1

    sub-float p1, v0, p2

    add-float/2addr p1, v3

    mul-float/2addr v2, p2

    add-float/2addr p1, v2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "mHour1Height: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " hour1Top "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " timeTranslateY "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " hour1AodY "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MiuiRhombusClock"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method private o()V
    .locals 1

    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    return-void
.end method

.method private t()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getStyle()Lcom/miui/clock/module/BaseFontStyle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private u()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$p;->s4:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$p;->e5:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$p;->f5:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/miui/clock/v$p;->g5:I

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->s4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Oh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Mh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Lh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k1:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->yh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-boolean v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->Xd:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/miui/clock/v$g;->Ah:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    goto :goto_3

    :cond_3
    sget v1, Lcom/miui/clock/v$g;->zh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    :goto_3
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k1:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v0

    sget-object v1, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->u()Lcom/miui/clock/MiuiClockNumberView;

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->u()Lcom/miui/clock/MiuiClockNumberView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->u()Lcom/miui/clock/MiuiClockNumberView;

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->u()Lcom/miui/clock/MiuiClockNumberView;

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->u()Lcom/miui/clock/MiuiClockNumberView;

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0}, Lcom/miui/clock/MiuiClockNumberView;->u()Lcom/miui/clock/MiuiClockNumberView;

    :goto_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->C()V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz v0, :cond_b

    iget-boolean v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->vh:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->x()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->h()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/rhombus/b;->H()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/utils/u;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v1:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C1:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/clock/rhombus/b;->M0(Landroid/content/Context;)[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/clock/rhombus/b;->M0(Landroid/content/Context;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    :cond_3
    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v2}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v2

    sget-object v3, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    :goto_0
    invoke-virtual {v2, v1}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v3

    :goto_2
    invoke-virtual {v2, v3}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    :goto_3
    invoke-virtual {v2, v1}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v0

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    :goto_4
    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/rhombus/b;->Q0()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    :goto_6
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    :goto_7
    return-void
.end method

.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->sd:Z

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public U(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/miui/clock/m$q;->X()V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/clock/rhombus/b;->Z0(I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1, v0}, Lcom/miui/clock/rhombus/b;->W0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C()V

    invoke-direct {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->x()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->x:I

    iget-boolean v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->y:Z

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->z:Ljava/util/Map;

    iget-boolean v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->A:Z

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->setClockPalette(IZLjava/util/Map;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .locals 38

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e()V

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->u()V

    iget-boolean v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    :goto_0
    iget-object v2, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v1, v1, 0x4c

    invoke-static {v2, v3, v4, v1}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockSizeScale()F

    move-result v2

    iget v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->qd:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    mul-float/2addr v2, v3

    :cond_2
    sget v3, Lcom/miui/clock/v$g;->Jh:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->Bh:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->R:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v3, Lcom/miui/clock/v$g;->Ch:I

    invoke-virtual {v0, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v5, v5

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->m:I

    int-to-float v1, v1

    invoke-static {}, Lcom/miui/clock/rhombus/g;->a()F

    move-result v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    const/4 v3, 0x0

    aget v5, v1, v3

    const/4 v6, 0x1

    aget v7, v1, v6

    const/4 v8, 0x2

    aget v9, v1, v8

    const/4 v10, 0x3

    aget v1, v1, v10

    iget-object v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v11}, Lcom/miui/clock/module/BaseFontStyle;->l()[[[I

    move-result-object v11

    aget-object v11, v11, v5

    aget-object v11, v11, v7

    iget-object v12, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v12}, Lcom/miui/clock/module/BaseFontStyle;->s()[[[I

    move-result-object v12

    aget-object v12, v12, v9

    aget-object v12, v12, v1

    iget-object v13, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v14, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v15, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v10, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v8}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v8

    sget-object v6, Lcom/miui/clock/module/BaseFontStyle$Style;->Copperplate:Lcom/miui/clock/module/BaseFontStyle$Style;

    if-ne v8, v6, :cond_7

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, -0x1

    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v6, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->sa:Lcom/miui/clock/module/x;

    if-nez v6, :cond_3

    new-instance v6, Lcom/miui/clock/module/x;

    invoke-direct {v6}, Lcom/miui/clock/module/x;-><init>()V

    iput-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->sa:Lcom/miui/clock/module/x;

    :cond_3
    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->id:Lcom/miui/clock/module/y;

    if-nez v6, :cond_4

    new-instance v6, Lcom/miui/clock/module/y;

    invoke-direct {v6}, Lcom/miui/clock/module/y;-><init>()V

    iput-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->id:Lcom/miui/clock/module/y;

    :cond_4
    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->sa:Lcom/miui/clock/module/x;

    invoke-virtual {v6, v8}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v6

    mul-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v6}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/miui/clock/module/DiffusionType;->BOTH:Lcom/miui/clock/module/DiffusionType;

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_1
    invoke-virtual {v5, v6}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v6, v6, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v5, v6}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->id:Lcom/miui/clock/module/y;

    invoke-virtual {v5, v6}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    mul-int/lit8 v9, v9, 0xa

    add-int/2addr v9, v1

    invoke-virtual {v3, v9}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/miui/clock/module/DiffusionType;->BOTH:Lcom/miui/clock/module/DiffusionType;

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_2
    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v3, v3, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    goto/16 :goto_b

    :cond_7
    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->a()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v4

    aget v4, v4, v5

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v6

    aget v6, v6, v5

    iget-object v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v8}, Lcom/miui/clock/module/BaseFontStyle;->r()F

    move-result v8

    move/from16 v17, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    int-to-double v3, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v18, v18, v3

    move/from16 v20, v5

    int-to-double v5, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v5

    add-double v18, v18, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v5, v5, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v3, v3, v21

    add-double/2addr v5, v3

    iget v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    float-to-double v14, v3

    mul-double v14, v14, v18

    move-wide/from16 v23, v8

    float-to-double v8, v2

    mul-double/2addr v14, v8

    double-to-int v4, v14

    iput v4, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-double v14, v3

    mul-double/2addr v14, v5

    mul-double/2addr v14, v8

    double-to-int v4, v14

    iput v4, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v4, 0x0

    aget v14, v11, v4

    int-to-float v4, v14

    mul-float/2addr v4, v3

    mul-float/2addr v4, v2

    float-to-int v3, v4

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x1

    aget v4, v11, v3

    int-to-float v3, v4

    iget v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v3

    aget v3, v3, v7

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v4

    aget v4, v4, v7

    int-to-double v14, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    mul-double v25, v25, v14

    int-to-double v3, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v27, v27, v3

    add-double v25, v25, v27

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v3, v3, v27

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v14, v14, v27

    add-double/2addr v3, v14

    iget v14, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    move-wide/from16 v27, v5

    float-to-double v5, v14

    mul-double v5, v5, v25

    mul-double/2addr v5, v8

    double-to-int v5, v5

    move-object/from16 v6, v21

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move-object v5, v12

    move-object v15, v13

    float-to-double v12, v14

    mul-double/2addr v12, v3

    mul-double/2addr v12, v8

    double-to-int v12, v12

    iput v12, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v12, 0x2

    aget v13, v11, v12

    int-to-float v12, v13

    mul-float/2addr v12, v14

    mul-float/2addr v12, v2

    float-to-int v12, v12

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v12, 0x3

    aget v11, v11, v12

    int-to-float v11, v11

    iget v12, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v11, v12

    mul-float/2addr v11, v2

    float-to-int v11, v11

    iput v11, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v11}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v11

    aget v11, v11, v17

    iget-object v12, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v12}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v12

    aget v12, v12, v17

    int-to-double v13, v11

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v13

    int-to-double v11, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v31, v31, v11

    add-double v29, v29, v31

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v11, v11, v31

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v13, v13, v31

    add-double/2addr v11, v13

    iget v13, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    move-object/from16 v21, v15

    float-to-double v14, v13

    mul-double v14, v14, v29

    mul-double/2addr v14, v8

    double-to-int v14, v14

    move-object/from16 v15, v22

    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move-wide/from16 v31, v3

    float-to-double v3, v13

    mul-double/2addr v3, v11

    mul-double/2addr v3, v8

    double-to-int v3, v3

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x0

    aget v4, v5, v3

    int-to-float v3, v4

    mul-float/2addr v3, v13

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x1

    aget v4, v5, v3

    int-to-float v3, v4

    iget v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->p()[I

    move-result-object v3

    aget v3, v3, v1

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v4

    aget v4, v4, v1

    int-to-double v13, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    mul-double v33, v33, v13

    int-to-double v3, v4

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    mul-double v35, v35, v3

    add-double v33, v33, v35

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v35

    mul-double v3, v3, v35

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v13, v13, v22

    add-double/2addr v3, v13

    iget v13, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    move-wide/from16 v22, v11

    float-to-double v11, v13

    mul-double v11, v11, v33

    mul-double/2addr v11, v8

    double-to-int v11, v11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-double v11, v13

    mul-double/2addr v11, v3

    mul-double/2addr v11, v8

    double-to-int v11, v11

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v11, 0x2

    aget v11, v5, v11

    int-to-float v11, v11

    mul-float/2addr v11, v13

    mul-float/2addr v11, v2

    float-to-int v11, v11

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v11, 0x3

    aget v5, v5, v11

    int-to-float v5, v5

    iget v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v5, v11

    mul-float/2addr v5, v2

    float-to-int v5, v5

    iput v5, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    move-object/from16 v13, v21

    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5}, Lcom/miui/clock/module/BaseFontStyle;->m()[[[F

    move-result-object v5

    aget-object v5, v5, v20

    aget-object v5, v5, v7

    iget-object v6, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->t()[[[F

    move-result-object v6

    aget-object v6, v6, v17

    aget-object v6, v6, v1

    iget-object v10, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v10, v11}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    move/from16 v12, v20

    invoke-virtual {v10, v12}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v11

    iget v13, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v14, v13

    mul-double v18, v18, v14

    mul-double v14, v18, v8

    double-to-int v14, v14

    mul-double v15, v27, v11

    float-to-double v11, v13

    mul-double/2addr v15, v11

    mul-double v11, v15, v8

    double-to-int v11, v11

    invoke-virtual {v10, v14, v11}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    const/4 v11, 0x0

    aget v12, v5, v11

    invoke-virtual {v10, v12}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    iget-object v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v11}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v11, Lcom/miui/clock/module/DiffusionType;->LEFT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_3

    :cond_8
    sget-object v11, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_3
    invoke-virtual {v10, v11}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    iget-object v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v11, v11, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v10, v11}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v10, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v11, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v10, v11}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v10}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v7

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v25, v25, v10

    iget v12, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v13, v12

    mul-double v25, v25, v13

    mul-double v13, v25, v8

    double-to-int v13, v13

    mul-double v14, v31, v10

    float-to-double v10, v12

    mul-double/2addr v14, v10

    mul-double/2addr v14, v8

    double-to-int v10, v14

    invoke-virtual {v7, v13, v10}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v7

    const/4 v10, 0x1

    aget v5, v5, v10

    invoke-virtual {v7, v5}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v7}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lcom/miui/clock/module/DiffusionType;->RIGHT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_4

    :cond_9
    sget-object v7, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_4
    invoke-virtual {v5, v7}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v7, v7, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v5, v7}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5, v7}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    move/from16 v14, v17

    invoke-virtual {v5, v14}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v29, v29, v10

    iget v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v12, v7

    mul-double v29, v29, v12

    mul-double v12, v29, v8

    double-to-int v12, v12

    mul-double v13, v22, v10

    float-to-double v10, v7

    mul-double/2addr v13, v10

    mul-double/2addr v13, v8

    double-to-int v7, v13

    invoke-virtual {v5, v12, v7}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    const/4 v7, 0x0

    aget v10, v6, v7

    invoke-virtual {v5, v10}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v7}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lcom/miui/clock/module/DiffusionType;->LEFT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_5

    :cond_a
    sget-object v7, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_5
    invoke-virtual {v5, v7}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    iget-object v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v7}, Lcom/miui/clock/rhombus/b;->p()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v7, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v5, v7}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double v33, v33, v10

    iget v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    float-to-double v12, v5

    mul-double v33, v33, v12

    mul-double v12, v33, v8

    double-to-int v7, v12

    mul-double/2addr v3, v10

    float-to-double v10, v5

    mul-double/2addr v3, v10

    mul-double/2addr v3, v8

    double-to-int v3, v3

    invoke-virtual {v1, v7, v3}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    const/4 v3, 0x1

    aget v3, v6, v3

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/miui/clock/module/DiffusionType;->RIGHT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_6

    :cond_b
    sget-object v3, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_6
    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v3, v3, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    goto/16 :goto_b

    :cond_c
    move-object v6, v14

    move v14, v9

    move-object/from16 v37, v12

    move v12, v5

    move-object/from16 v5, v37

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, -0x2

    iput v3, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v8}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v8, v9

    mul-float/2addr v8, v2

    float-to-int v8, v8

    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v8, 0x1

    aget v4, v11, v8

    int-to-float v4, v4

    mul-float/2addr v4, v9

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v4, 0x0

    aget v8, v11, v4

    int-to-float v4, v8

    mul-float/2addr v4, v9

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v4, v8

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v4, 0x2

    aget v9, v11, v4

    int-to-float v4, v9

    mul-float/2addr v4, v8

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v4, 0x3

    aget v8, v11, v4

    int-to-float v4, v8

    iget v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v4, v8

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v4, v8

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v4, 0x0

    aget v9, v5, v4

    int-to-float v4, v9

    mul-float/2addr v4, v8

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v4, 0x1

    aget v4, v5, v4

    int-to-float v4, v4

    iget v8, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v4, v8

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3}, Lcom/miui/clock/module/BaseFontStyle;->n()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x2

    aget v3, v5, v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v3, 0x3

    aget v3, v5, v3

    int-to-float v3, v3

    iget v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/miui/clock/module/DiffusionType;->LEFT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_7

    :cond_d
    sget-object v4, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_7
    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v4, v4, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lcom/miui/clock/module/DiffusionType;->RIGHT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_8

    :cond_e
    sget-object v4, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_8
    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v4, v4, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v4}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/miui/clock/module/DiffusionType;->LEFT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_9

    :cond_f
    sget-object v4, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_9
    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v4, v4, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v3, v4}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v4, v4}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->r(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/rhombus/b;->R0()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lcom/miui/clock/module/DiffusionType;->RIGHT:Lcom/miui/clock/module/DiffusionType;

    goto :goto_a

    :cond_10
    sget-object v3, Lcom/miui/clock/module/DiffusionType;->NONE:Lcom/miui/clock/module/DiffusionType;

    :goto_a
    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->n(Lcom/miui/clock/module/DiffusionType;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget v3, v3, Lcom/miui/clock/rhombus/b;->Z0:I

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->o(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    :goto_b
    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v1:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C1:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v4}, Lcom/miui/clock/module/BaseFontStyle;->i()F

    move-result v4

    iget v5, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->g()F

    move-result v1

    iget v4, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v1, v4

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public getGradientAnimationParams()[F
    .locals 7

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/clock/module/e;->a:[F

    return-object v0

    :cond_0
    iget v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->n:I

    iget v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->m:I

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getClockSizeScale()F

    move-result v2

    sget v3, Lcom/miui/clock/v$g;->Jh:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v3, v3

    int-to-float v4, v0

    sub-float/2addr v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const v5, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    sub-float/2addr v3, v4

    const v4, 0x3f19999a    # 0.6f

    invoke-direct {p0, v2, v4, v0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->n(FFII)F

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v1}, Lcom/miui/clock/rhombus/b;->i()[F

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " timeTranslateY "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " timeTranslateX "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MiuiRhombusClock"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    mul-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getScaleByGradientDesign()F

    move-result v4

    mul-float/2addr v2, v4

    invoke-static {v1, v2, v3, v0}, Lcom/miui/clock/utils/b;->q([FFFF)[F

    move-result-object v0

    return-object v0
.end method

.method public getMagazineColor()I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->x()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    const-string v0, "MiuiRhombusClock"

    const-string v1, "resetClock mInfo is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v1:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C1:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->E5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->R8:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->fa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->c3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k1:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->H1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v1:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->I1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C1:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->I4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->R:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->O5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k0:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->L1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->E6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->o()V

    :cond_3
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C()V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->N()Z

    move-result p3

    if-nez p3, :cond_1

    sget p3, Lcom/miui/clock/v$g;->xh:I

    invoke-virtual {p0, p3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->Q()Z

    move-result p4

    invoke-static {p0, p3, p4}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_1
    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {p3}, Lcom/miui/clock/MiuiClockNumberView;->getTextColor()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {p3}, Lcom/miui/clock/MiuiClockNumberView;->getTextColor()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {p3}, Lcom/miui/clock/MiuiClockNumberView;->getTextColor()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {p3}, Lcom/miui/clock/MiuiClockNumberView;->getTextColor()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {p4}, Lcom/miui/clock/MiuiClockNumberView;->getTextColor()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->getCurrentGradientParams()[F

    move-result-object p1

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/rhombus/b;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    invoke-static {p1, p3, p4, p2, v0}, Lcom/miui/clock/utils/b;->w([FLandroid/view/View;Lcom/miui/clock/module/c;ZZ)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/rhombus/b;->L0()[I

    move-result-object p1

    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p3}, Lcom/miui/clock/rhombus/b;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    invoke-static {p4, p1, p2, p3}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->x()V

    :cond_6
    :goto_1
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/rhombus/b;->I0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockStyle(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C()V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->e()V

    return-void
.end method

.method public setInfoTextColorDark(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "#99000000"

    const-string v1, "#99ffffff"

    if-nez p1, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2, p1}, Lcom/miui/clock/rhombus/b;->a1(I)V

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->x()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eq v2, v1, :cond_2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-ne v2, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/c;->p0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C()V

    :cond_3
    return-void
.end method

.method public setInfoTextPalette()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->n()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->P()Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v3

    invoke-static {v1, v2, v0, v3}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->P()Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v3

    invoke-static {v1, v2, v0, v3}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setMagazineInfoVisible(Z)V

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->R8:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->u()V

    return-void
.end method

.method public setScaleRatio(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setScaleRatio(F)V

    iput p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->qd:F

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusClock;->e()V

    return-void
.end method

.method public setUserDefineColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->vh:Z

    return-void
.end method

.method public t0(Z)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    sget v0, Lcom/miui/clock/v$g;->Mh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->Dh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lcom/miui/clock/v$g;->Nh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1}, Lcom/miui/clock/module/BaseFontStyle;->z()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    sget p1, Lcom/miui/clock/v$g;->Fh:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->Xd:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/v$g;->Ah:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p1

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/clock/v$g;->zh:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p1

    :goto_1
    sget v0, Lcom/miui/clock/v$g;->Lh:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->Kh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method public u0(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->Xd:Z

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->Ah:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/clock/v$g;->zh:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p1

    :goto_0
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_1
    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/rhombus/MiuiRhombusClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->R8:Landroid/view/ViewGroup;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v2:Landroid/widget/ImageView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->k0:Landroid/view/View;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->R:Landroid/view/View;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->F:Landroid/widget/TextView;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->E:Landroid/widget/TextView;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C1:Landroid/view/View;

    return-object p1

    :pswitch_9
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->v1:Landroid/view/View;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0([F)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->G:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_1
    return-void
.end method

.method public y0(IIIFFF)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    const/4 v8, 0x3

    const/4 v9, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    const/16 v17, 0x3

    const/16 v18, 0x3

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v10, v0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static/range {v10 .. v18}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusClock;->C2:Landroid/widget/TextView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
