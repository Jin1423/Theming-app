.class public Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;
.super Lcom/miui/clock/rhombus/MiuiRhombusBase;
.source "SourceFile"


# instance fields
.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/ViewGroup;

.field private G:Landroid/view/ViewGroup;

.field private R:Landroid/widget/ImageView;

.field private k0:Landroid/view/ViewGroup;

.field private k1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k1:Z

    return-void
.end method

.method private n()V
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

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k1:Z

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

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public e()V
    .locals 13

    invoke-super {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->k()Lcom/miui/clock/module/BaseFontStyle$Style;

    move-result-object v6

    sget-object v7, Lcom/miui/clock/module/BaseFontStyle$Style;->SKPupok:Lcom/miui/clock/module/BaseFontStyle$Style;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v6, v7, :cond_2

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v6

    iget-object v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v7, v7, v11

    aget v6, v6, v7

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    const v7, 0x3ed1eb85    # 0.41f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v6

    iget-object v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v12, v12, v10

    aget v6, v6, v12

    int-to-float v6, v6

    iget v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v12

    mul-float/2addr v6, v0

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v6

    iget-object v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v12, v12, v9

    aget v6, v6, v12

    int-to-float v6, v6

    iget v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v12

    mul-float/2addr v6, v0

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->o()[I

    move-result-object v6

    iget-object v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v12, v12, v8

    aget v6, v6, v12

    int-to-float v6, v6

    iget v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v12

    mul-float/2addr v6, v0

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->F()I

    move-result v6

    int-to-float v6, v6

    iget v12, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v12

    mul-float/2addr v6, v0

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->z()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v6, v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_1
    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->u()[F

    move-result-object v6

    iget-object v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v7, v7, v10

    aget v6, v6, v7

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->u()[F

    move-result-object v6

    iget-object v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v7, v7, v9

    aget v6, v6, v7

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->A()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->A()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->A()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v6}, Lcom/miui/clock/module/BaseFontStyle;->A()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->i:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/clock/rhombus/b;->M0(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v11

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->c:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    sget v4, Lcom/miui/clock/v$p;->s4:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Oh:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->G:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    or-int/lit8 v1, v1, 0x4c

    invoke-static {v3, v4, v5, v1}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->e:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v2, v2, v11

    if-lez v2, :cond_5

    move v2, v11

    goto :goto_3

    :cond_5
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->F:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->Mh:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->Nh:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v3, v3, v11

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v3, v3, v10

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v3, v3, v9

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object v3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v1, v3}, Lcom/miui/clock/MiuiClockNumberView;->p(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->k(F)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->m(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/miui/clock/MiuiClockNumberView;->l(II)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiClockNumberView;->s(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->q:[I

    aget v2, v2, v8

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockNumberView;->q(I)Lcom/miui/clock/MiuiClockNumberView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockNumberView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->p:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v2}, Lcom/miui/clock/module/BaseFontStyle;->E()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/miui/clock/utils/u;->a(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Fh:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->c3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->F:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->fa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->G:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->G1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->E5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k0:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->e()V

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

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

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
    invoke-direct {p0}, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->n()V

    :cond_3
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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p2}, Lcom/miui/clock/rhombus/b;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p2

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    const/4 p4, 0x0

    invoke-static {p3, p1, p4, p2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p4, p2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p4, p2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    invoke-static {p3, p1, p4, p2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    invoke-static {p3, p1, p4, p2}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->N()Z

    move-result p3

    if-nez p3, :cond_4

    sget p3, Lcom/miui/clock/v$g;->xh:I

    invoke-virtual {p0, p3}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->a(I)I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->Q()Z

    move-result p4

    invoke-static {p0, p3, p4}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_4
    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->r:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->s:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->t:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->u:Lcom/miui/clock/MiuiClockNumberView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p3, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v:Lcom/miui/clock/rhombus/b;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p3, p2, p1, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->e()V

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

    invoke-virtual {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->e()V

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->setMagazineInfoVisible(Z)V

    iput-boolean p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusBase;->w:Z

    iget-object v0, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k0:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->e()V

    return-void
.end method

.method public t0(Z)I
    .locals 3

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
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/rhombus/MiuiRhombusBase;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->k0:Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->R:Landroid/widget/ImageView;

    return-object p1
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

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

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

    iget-object v1, v0, Lcom/miui/clock/rhombus/MiuiRhombusNotificationClock;->E:Landroid/widget/TextView;

    invoke-static/range {v1 .. v9}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
