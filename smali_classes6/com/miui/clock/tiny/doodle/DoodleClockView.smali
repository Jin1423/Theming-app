.class public Lcom/miui/clock/tiny/doodle/DoodleClockView;
.super Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;
.source "SourceFile"


# static fields
.field private static final s:Ljava/lang/String; = "TinyMiuiClockView.DoodleClockView"


# instance fields
.field private m:Lcom/miui/clock/tiny/doodle/a;

.field private n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

.field private o:Lcom/miui/clock/tiny/widget/BatteryView;

.field private p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private M0(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private N0()V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v0

    new-instance v1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    if-eqz v0, :cond_0

    sget v4, Lcom/miui/clock/tiny/d$g;->ud:I

    goto :goto_0

    :cond_0
    sget v4, Lcom/miui/clock/tiny/d$g;->ce:I

    :goto_0
    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eqz v0, :cond_1

    sget v4, Lcom/miui/clock/tiny/d$g;->rd:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/miui/clock/tiny/d$g;->Zd:I

    :goto_1
    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v0, :cond_2

    sget v4, Lcom/miui/clock/tiny/d$g;->td:I

    goto :goto_2

    :cond_2
    sget v4, Lcom/miui/clock/tiny/d$g;->be:I

    :goto_2
    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    if-eqz v0, :cond_3

    sget v5, Lcom/miui/clock/tiny/d$g;->sd:I

    goto :goto_3

    :cond_3
    sget v5, Lcom/miui/clock/tiny/d$g;->ae:I

    :goto_3
    invoke-virtual {p0, v5}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v5

    invoke-virtual {v1, v2, v4, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    if-eqz v0, :cond_4

    sget v4, Lcom/miui/clock/tiny/d$g;->zd:I

    goto :goto_4

    :cond_4
    sget v4, Lcom/miui/clock/tiny/d$g;->oe:I

    :goto_4
    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eqz v0, :cond_5

    sget v4, Lcom/miui/clock/tiny/d$g;->wd:I

    goto :goto_5

    :cond_5
    sget v4, Lcom/miui/clock/tiny/d$g;->le:I

    :goto_5
    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v0, :cond_6

    sget v4, Lcom/miui/clock/tiny/d$g;->xd:I

    goto :goto_6

    :cond_6
    sget v4, Lcom/miui/clock/tiny/d$g;->me:I

    :goto_6
    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    if-eqz v0, :cond_7

    sget v0, Lcom/miui/clock/tiny/d$g;->yd:I

    goto :goto_7

    :cond_7
    sget v0, Lcom/miui/clock/tiny/d$g;->ne:I

    :goto_7
    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v0

    invoke-virtual {v3, v4, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/doodle/c;->p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/doodle/a;->i0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/doodle/c;->q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/doodle/a;->j0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private O0()V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v2, Lcom/miui/clock/tiny/d$g;->Id:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v2, Lcom/miui/clock/tiny/d$g;->Fd:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v2, Lcom/miui/clock/tiny/d$g;->od:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/tiny/d$g;->md:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v3

    add-int/2addr v2, v3

    sget v3, Lcom/miui/clock/tiny/d$g;->pd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v3

    sget v4, Lcom/miui/clock/tiny/d$g;->nd:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v0, v2, v3, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private P0(I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v0

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    sget v3, Lcom/miui/clock/tiny/d$k;->X1:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/tiny/d$g;->Dd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v3

    sget v4, Lcom/miui/clock/tiny/d$g;->Cd:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/tiny/d$g;->re:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/miui/clock/tiny/d$g;->ve:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v0, :cond_2

    sget p1, Lcom/miui/clock/tiny/d$g;->qd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->getAodScaleMultiple()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->getAodScaleMultiple()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private Q0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->f()I

    move-result v0

    sget-object v1, Lcom/miui/clock/tiny/doodle/c;->d:[Lcom/miui/clock/tiny/doodle/c$a;

    array-length v2, v1

    rem-int/2addr v0, v2

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/doodle/a;->m0(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/clock/tiny/doodle/a;->n0(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->o:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    :cond_0
    return-void
.end method

.method private getAodScaleMultiple()F
    .locals 2

    sget v0, Lcom/miui/clock/tiny/d$g;->Bd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lcom/miui/clock/tiny/d$g;->Dd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private getDesignScale()F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/b;->X()F

    move-result v0

    const/high16 v1, 0x43ba0000    # 372.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected H0(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/b;->l()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method public P(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->P(Z)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->P(Z)V

    return-void
.end method

.method public R0(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v2}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    sget p1, Lcom/miui/clock/tiny/d$g;->vd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v2

    invoke-virtual {p0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    sget v1, Lcom/miui/clock/tiny/d$g;->Jd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget p1, Lcom/miui/clock/tiny/d$g;->Kd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/tiny/d$g;->se:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/miui/clock/tiny/d$g;->we:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->H0(I)I

    move-result p1

    invoke-virtual {p0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, -0x1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public S0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/a;->k0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->setAodDoodleVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/doodle/a;->l0(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->setAodDoodleVisibility(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e()V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->getClockCalendar()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    return-object v0
.end method

.method public getMarginAOD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/doodle/DoodleClockView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->o:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->o0()Z

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->q1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    sget v0, Lcom/miui/clock/tiny/d$k;->x0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->o:Lcom/miui/clock/tiny/widget/BatteryView;

    sget v0, Lcom/miui/clock/tiny/d$k;->y0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/tiny/d$k;->r0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->q:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->s0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->r:Landroid/widget/ImageView;

    return-void
.end method

.method public q(ZJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->e()V

    return-void
.end method

.method public setAodDoodleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->o:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->o:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 1

    check-cast p1, Lcom/miui/clock/tiny/doodle/a;

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doodle clock change info "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TinyMiuiClockView.DoodleClockView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->n:Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->Q0()V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->P0(I)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->N0()V

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->O0()V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->R0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->S0()V

    return-void
.end method

.method public setDesignWidthDp(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/doodle/b;->e0(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockView;->m:Lcom/miui/clock/tiny/doodle/a;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleClockView;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    return-void
.end method
