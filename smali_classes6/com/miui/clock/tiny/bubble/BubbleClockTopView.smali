.class public Lcom/miui/clock/tiny/bubble/BubbleClockTopView;
.super Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;
.source "SourceFile"


# instance fields
.field private m:Lcom/miui/clock/tiny/widget/BatteryView;

.field private n:Lcom/miui/clock/tiny/widget/BatteryView;

.field private o:Lcom/miui/clock/tiny/bubble/d;

.field protected p:Landroid/content/res/Configuration;

.field protected q:Lcom/miui/clock/tiny/bubble/ShaderView;

.field protected r:Landroid/widget/ImageView;

.field private s:Landroid/widget/TextView;

.field private t:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private M0()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private N0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/h;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->J0(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/widget/BatteryView;->d()V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/widget/BatteryView;->e()V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedBlur(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->k:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->m()I

    move-result v0

    iget-object v3, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/tiny/d$g;->yc:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p0, v3}, Lcom/miui/clock/tiny/utils/y;->h(Landroid/view/View;I)Z

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->w()Z

    move-result v3

    xor-int/2addr v1, v3

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    invoke-static {v3, v1, v0, v2}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v3, v1, v0, v2}, Lcom/miui/clock/tiny/widget/BatteryView;->setViewBlur(ZII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedBlur(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/h;->c(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private O0()V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/tiny/widget/BatteryView;->setScale(F)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    sget v3, Lcom/miui/clock/tiny/d$g;->dc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v3, Lcom/miui/clock/tiny/d$g;->cc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v3, Lcom/miui/clock/tiny/d$g;->mc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->jc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Ub:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Wb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/tiny/d$g;->Xb:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/tiny/d$k;->F1:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Sb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Qb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/tiny/d$g;->dc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v3, Lcom/miui/clock/tiny/d$g;->cc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v3, Lcom/miui/clock/tiny/d$g;->lc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v3, Lcom/miui/clock/tiny/d$g;->ic:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Tb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Vb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/tiny/d$g;->Xb:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/tiny/d$k;->F1:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Rb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->Pb:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected H0(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public L(IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/h;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->J0(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/widget/BatteryView;->d()V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/widget/BatteryView;->e()V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/clock/tiny/d$g;->yc:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/tiny/utils/y;->h(Landroid/view/View;I)Z

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedBlur(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    sget v0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->k:I

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    xor-int/2addr p3, v1

    invoke-virtual {p1, p3, p2, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setViewBlur(ZII)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedBlur(Z)V

    iget-object p2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p2, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public L0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    return-void
.end method

.method public P(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->P(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->e()V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e()V

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/bubble/ShaderView;->setStyle(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v2, v0}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v2}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v2, v0}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v2

    aget v0, v2, v0

    invoke-static {v1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/w;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    sget v2, Lcom/miui/clock/tiny/d$q;->C5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->F5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<br>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->E5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->M0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/bubble/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    return-object v0
.end method

.method public bridge synthetic getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->getClockStyleInfo()Lcom/miui/clock/tiny/bubble/d;

    move-result-object v0

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->q9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->p9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->r:Landroid/widget/ImageView;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    return-object p1
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->p:Landroid/content/res/Configuration;

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    sget v0, Lcom/miui/clock/tiny/d$k;->F2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/bubble/ShaderView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    sget v0, Lcom/miui/clock/tiny/d$k;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->r:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->F1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->s:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->w0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    sget v0, Lcom/miui/clock/tiny/d$k;->W2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 2

    instance-of v0, p1, Lcom/miui/clock/tiny/bubble/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/clock/tiny/bubble/d;

    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->m:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->setScale(F)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->O0()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/bubble/b;->W()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->e()V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->o:Lcom/miui/clock/tiny/bubble/d;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->setPrimaryColor(I)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->N0()V

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockTopView;->t:F

    return-void
.end method
