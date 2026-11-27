.class public Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;
.super Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;
.source "SourceFile"


# static fields
.field private static final s:Ljava/lang/String; = "InteractivePetsClock"


# instance fields
.field private r:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private R0()V
    .locals 5

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    sget v3, Lcom/miui/clock/tiny/d$g;->Ga:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v3

    sget v4, Lcom/miui/clock/tiny/d$g;->Da:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    if-eqz v0, :cond_1

    sget v3, Lcom/miui/clock/tiny/d$g;->jf:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/miui/clock/tiny/d$g;->kf:I

    :goto_1
    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v3

    if-eqz v0, :cond_2

    sget v0, Lcom/miui/clock/tiny/d$g;->lf:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/miui/clock/tiny/d$g;->mf:I

    :goto_2
    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    invoke-virtual {v2, v3, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getSmallScaleMultiple()F
    .locals 2

    sget v0, Lcom/miui/clock/tiny/d$g;->Gg:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lcom/miui/clock/tiny/d$g;->Ig:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected O0(I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    sget v2, Lcom/miui/clock/tiny/d$k;->X1:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/miui/clock/tiny/d$g;->Mg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/tiny/d$g;->og:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    if-eqz p1, :cond_1

    sget v2, Lcom/miui/clock/tiny/d$g;->zg:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/miui/clock/tiny/d$g;->Bg:I

    :goto_1
    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    sget v3, Lcom/miui/clock/tiny/d$g;->Ag:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->getSmallScaleMultiple()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->getSmallScaleMultiple()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    sget v1, Lcom/miui/clock/tiny/d$k;->r5:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/tiny/utils/w;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/miui/clock/tiny/d$g;->uf:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/miui/clock/tiny/d$g;->sf:I

    :goto_2
    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->getSmallScaleMultiple()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public Q0(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/tiny/model/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    return-object v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->r:Landroid/widget/ImageView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object p1, p1, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->j4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->r:Landroid/widget/ImageView;

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClock;->R0()V

    return-void
.end method
