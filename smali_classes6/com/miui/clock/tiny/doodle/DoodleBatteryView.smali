.class public Lcom/miui/clock/tiny/doodle/DoodleBatteryView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/content/Context;

.field private d:Lcom/miui/clock/tiny/widget/BatteryView;

.field private e:Landroid/graphics/drawable/GradientDrawable;

.field private f:I

.field private g:I

.field private h:F

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:Lcom/miui/clock/tiny/model/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-string v0, "DoodleBatteryView"

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->f:I

    .line 4
    iput v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->h:F

    .line 6
    iput-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->i:Z

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->l:I

    .line 8
    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->c:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    const-string p2, "DoodleBatteryView"

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->f:I

    .line 12
    iput p2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->g:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->h:F

    .line 14
    iput-boolean p2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->i:Z

    .line 15
    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->c:Landroid/content/Context;

    return-void
.end method

.method private I0(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->getDesignScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private J0(I)I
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

.method private L0(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->a:Ljava/lang/String;

    const-string v0, "please init doodle BatteryView"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    sget v2, Lcom/miui/clock/tiny/d$g;->Id:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->I0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/tiny/d$g;->Fd:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->I0(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    if-eqz p1, :cond_2

    sget v2, Lcom/miui/clock/tiny/d$g;->pe:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/miui/clock/tiny/d$g;->te:I

    :goto_1
    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->I0(I)I

    move-result v2

    if-eqz p1, :cond_3

    sget p1, Lcom/miui/clock/tiny/d$g;->qe:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/miui/clock/tiny/d$g;->ue:I

    :goto_2
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->I0(I)I

    move-result p1

    invoke-virtual {v0, v2, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setScale(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->getDesignScale()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->getDesignScale()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private M0(I)V
    .locals 5

    const-string v0, "#FFEBEAE8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v1, "#FF1E1E1E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget v2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->g:I

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->j:Z

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->k:Z

    :goto_0
    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->i:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    if-eq p1, v4, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x7

    if-ne p1, v2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    sget p1, Lcom/miui/clock/tiny/d$g;->Ed:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->I0(I)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method


# virtual methods
.method public H0(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rotation changed to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->g:I

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->O0()V

    :cond_1
    return-void
.end method

.method public K0(Lcom/miui/clock/tiny/model/b;I)V
    .locals 1

    iput p2, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->f:I

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->m:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/miui/clock/tiny/d$n;->S:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p1, Lcom/miui/clock/tiny/d$k;->x0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    sget p1, Lcom/miui/clock/tiny/d$k;->F0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->e:Landroid/graphics/drawable/GradientDrawable;

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->m:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->n()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->setDark(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->m:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->o()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->setDark180(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->m:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/b;->m()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->i:Z

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->O0()V

    return-void
.end method

.method public N0(F)F
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->h:F

    return p1
.end method

.method public O0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->m:Lcom/miui/clock/tiny/model/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/b;->k()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->M0(I)V

    iget v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->g:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->L0(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->g:I

    invoke-direct {p0, v0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->L0(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->a:Ljava/lang/String;

    const-string v1, "please init  BatteryView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getDesignScale()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->h:F

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->l:I

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->O0()V

    :cond_0
    return-void
.end method

.method public setDark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->j:Z

    return-void
.end method

.method public setDark180(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->k:Z

    return-void
.end method

.method public setNeedInverseColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->i:Z

    return-void
.end method

.method public setNeedShowNormal(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->M0(I)V

    return-void
.end method

.method public setType(I)V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->d:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-ne v3, p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleBatteryView;->b:Landroid/widget/TextView;

    if-ne v3, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
