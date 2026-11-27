.class public Lcom/miui/clock/tiny/bubble/BubbleClockView;
.super Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;
.source "SourceFile"


# instance fields
.field private m:Lcom/miui/clock/tiny/bubble/c;

.field private n:Landroid/widget/TextView;

.field protected o:Lcom/miui/clock/tiny/bubble/ShaderView;

.field protected p:Lcom/miui/clock/tiny/bubble/ShaderView;

.field protected q:Lcom/miui/clock/tiny/bubble/ShaderView;

.field protected r:Landroid/widget/ImageView;

.field protected s:Landroid/widget/ImageView;

.field protected t:Landroid/widget/ImageView;

.field private u:F

.field private v:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static M0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/miui/clock/tiny/d$q;->D5:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private N0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/h;->c(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private O0()V
    .locals 8

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    sget v3, Lcom/miui/clock/tiny/d$g;->dc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/tiny/d$g;->cc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/tiny/d$g;->Zb:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/tiny/d$g;->fc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v0, Lcom/miui/clock/tiny/d$g;->bc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v0, Lcom/miui/clock/tiny/d$k;->b2:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    sget v0, Lcom/miui/clock/tiny/d$g;->hc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/tiny/d$g;->dc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/tiny/d$g;->cc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/tiny/d$g;->Yb:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/tiny/d$g;->ec:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v0, Lcom/miui/clock/tiny/d$g;->ac:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v0, Lcom/miui/clock/tiny/d$k;->b2:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    sget v0, Lcom/miui/clock/tiny/d$g;->gc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->H0(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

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

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public L(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/h;->b(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->J0(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/y;->b(Landroid/view/View;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/tiny/d$g;->yc:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->k:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0, v1}, Lcom/miui/clock/tiny/utils/y;->h(Landroid/view/View;I)Z

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    xor-int/lit8 v2, p3, 0x1

    invoke-static {v1, v2, p2, v3}, Lcom/miui/clock/tiny/utils/y;->k(Landroid/view/View;ZII)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDateWeekAndBatteryColorForNotification, SecondaryColor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", SecondaryBlendColor: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", wallpaperDark: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " blurEnable = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BubbleClockView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public P(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->P(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->e()V

    return-void
.end method

.method public e()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e()V

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->e:[I

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v3, v0, v2

    const/4 v4, 0x2

    aget v0, v0, v4

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/tiny/bubble/ShaderView;->setStyle(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/tiny/bubble/ShaderView;->setStyle(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v5, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/clock/tiny/bubble/ShaderView;->setStyle(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v4

    if-eq v4, v2, :cond_1

    iget-boolean v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4, v1}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4, v3}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4, v0}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->f:Z

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v5}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v5}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    invoke-virtual {v0, v5}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4, v1}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4, v3}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4, v0}, Lcom/miui/clock/tiny/bubble/b;->V(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/clock/tiny/bubble/ShaderView;->setClockDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v4

    aget v1, v4, v1

    invoke-static {v2, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v4

    aget v3, v4, v3

    invoke-static {v2, v3}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/bubble/b;->U()[I

    move-result-object v4

    aget v0, v4, v0

    invoke-static {v3, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v3}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->E5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->M0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->b:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/miui/clock/tiny/d$q;->J5:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/miui/clock/tiny/d$q;->I5:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->v:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v3, p0, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->c:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/bubble/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    return-object v0
.end method

.method public bridge synthetic getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->getClockStyleInfo()Lcom/miui/clock/tiny/bubble/c;

    move-result-object v0

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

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

    sget-object v0, Lcom/miui/clock/tiny/bubble/BubbleClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->v:Landroid/view/View;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->t:Landroid/widget/ImageView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->s:Landroid/widget/ImageView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->r:Landroid/widget/ImageView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->b2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/bubble/ShaderView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    sget v0, Lcom/miui/clock/tiny/d$k;->d2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/bubble/ShaderView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    sget v0, Lcom/miui/clock/tiny/d$k;->D2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/bubble/ShaderView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    sget v0, Lcom/miui/clock/tiny/d$k;->c2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->r:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->e2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->s:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->E2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->t:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->X2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->n:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->F4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->v:Landroid/view/View;

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 2

    instance-of v0, p1, Lcom/miui/clock/tiny/bubble/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/clock/tiny/bubble/c;

    iput-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->setScale(F)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->O0()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->N0()V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/bubble/b;->W()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/bubble/BubbleClockView;->e()V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->o:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->setPrimaryColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->p:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->setPrimaryColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->q:Lcom/miui/clock/tiny/bubble/ShaderView;

    iget-object v0, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->m:Lcom/miui/clock/tiny/bubble/c;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/bubble/ShaderView;->setPrimaryColor(I)V

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/bubble/BubbleClockView;->u:F

    return-void
.end method
