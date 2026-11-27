.class public Lcom/miui/clock/tiny/splicing/SplicingClockView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/clock/tiny/g$d;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/miui/clock/tiny/widget/BatteryView;

.field private g:Lcom/miui/clock/tiny/splicing/a;

.field private h:Lmiuix/pickerwidget/date/Calendar;

.field private i:Landroid/content/Context;

.field private j:Z

.field private k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p2, "/"

    iput-object p2, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a:Ljava/lang/String;

    .line 5
    const-string p2, ":"

    iput-object p2, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method private f()V
    .locals 8

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v4}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v4

    iget-object v5, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    iget-object v6, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v6}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/clock/tiny/widget/BatteryView;->setScale(F)V

    iget-object v5, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v4, v6, :cond_0

    sget v4, Lcom/miui/clock/tiny/d$g;->q9:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->n9:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    sget v5, Lcom/miui/clock/tiny/d$g;->o9:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    invoke-virtual {v0, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->w9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->y9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->O9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->S9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->h9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto/16 :goto_0

    :cond_0
    sget v4, Lcom/miui/clock/tiny/d$g;->p9:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->n9:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    sget v5, Lcom/miui/clock/tiny/d$g;->o9:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    invoke-virtual {v0, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->v9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->x9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->N9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->S9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->g9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto/16 :goto_0

    :cond_1
    if-ne v4, v6, :cond_2

    sget v4, Lcom/miui/clock/tiny/d$g;->j9:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v4, Lcom/miui/clock/tiny/d$g;->m9:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/tiny/d$g;->y9:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    invoke-virtual {v0, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->u9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->r9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->I9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v0, Lcom/miui/clock/tiny/d$g;->G9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sget v0, Lcom/miui/clock/tiny/d$g;->M9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->K9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->Q9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    sget v2, Lcom/miui/clock/tiny/d$g;->P9:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->R9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->d9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->f9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto/16 :goto_0

    :cond_2
    sget v4, Lcom/miui/clock/tiny/d$g;->k9:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v5, Lcom/miui/clock/tiny/d$g;->l9:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    sget v5, Lcom/miui/clock/tiny/d$g;->o9:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v5

    invoke-virtual {v0, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->t9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->x9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->H9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v0, Lcom/miui/clock/tiny/d$g;->F9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    sget v0, Lcom/miui/clock/tiny/d$g;->L9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/tiny/d$g;->J9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->Q9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    float-to-int v1, v1

    sget v2, Lcom/miui/clock/tiny/d$g;->P9:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/tiny/d$g;->R9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/tiny/d$g;->c9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v0, Lcom/miui/clock/tiny/d$g;->e9:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    return-void
.end method

.method private g()Z
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    sget v1, Lcom/miui/clock/tiny/d$g;->D9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    sget v3, Lcom/miui/clock/tiny/d$g;->Q9:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v3

    sub-float/2addr v1, v3

    sget v3, Lcom/miui/clock/tiny/d$g;->P9:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v3

    :goto_0
    sub-float/2addr v1, v3

    goto :goto_1

    :cond_1
    sget v1, Lcom/miui/clock/tiny/d$g;->E9:I

    invoke-direct {p0, v1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v1

    sget v3, Lcom/miui/clock/tiny/d$g;->Q9:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v3

    sub-float/2addr v1, v3

    sget v3, Lcom/miui/clock/tiny/d$g;->P9:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->a(I)F

    move-result v3

    goto :goto_0

    :goto_1
    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_2
    return v2
.end method


# virtual methods
.method protected b(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    return-void
.end method

.method public e()V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->j:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "/"

    filled-new-array {v0, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s%s%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    iget-object v4, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    sget v5, Lcom/miui/clock/tiny/d$q;->N5:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->j:Z

    iget-object v3, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v3}, Lcom/miui/clock/tiny/utils/h;->c(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v0

    iget-object v3, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v3}, Lcom/miui/clock/tiny/utils/h;->d(Lmiuix/pickerwidget/date/Calendar;)I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/miui/clock/tiny/utils/h;->e(IZ)Ljava/lang/String;

    move-result-object v0

    const-string v5, ":"

    invoke-static {v3, v1}, Lcom/miui/clock/tiny/utils/h;->e(IZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->j:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/miui/clock/tiny/d$q;->J5:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/tiny/d$q;->I5:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    sget v3, Lcom/miui/clock/tiny/d$q;->P5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->h:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public bridge synthetic getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->getClockStyleInfo()Lcom/miui/clock/tiny/splicing/a;

    move-result-object v0

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/splicing/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->q9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$g;->p9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/splicing/SplicingClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->j:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->d5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->f5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->g5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/tiny/d$k;->z0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->j:Z

    invoke-virtual {p0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e()V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 3

    instance-of v0, p1, Lcom/miui/clock/tiny/splicing/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/clock/tiny/splicing/a;

    iput-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v2, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->l()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->setScale(F)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->f()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/model/c;->J(F)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->t()I

    move-result p1

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->setBatteryColor(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g:Lcom/miui/clock/tiny/splicing/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->setBatteryColor(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->e()V

    invoke-direct {p0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/miui/clock/tiny/splicing/SplicingClockView;->c()V

    const-string p1, "TinyMiuiClockView"

    const-string v0, "has init week information marquee already!"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/splicing/SplicingClockView;->k:F

    return-void
.end method
