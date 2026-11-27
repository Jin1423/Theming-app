.class public Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Landroid/content/Context;

.field private d:F

.field private e:Lcom/miui/clock/tiny/widget/BatteryView;

.field private f:I

.field private g:Lcom/miui/clock/tiny/model/b;

.field protected h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p2, "InteractivePetsBattery"

    iput-object p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->a:Ljava/lang/String;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->b:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    iput p3, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->d:F

    .line 7
    iput p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->f:I

    .line 8
    iput-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->c:Landroid/content/Context;

    return-void
.end method

.method private I0(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->getDesignScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method


# virtual methods
.method public H0(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->a:Ljava/lang/String;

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
    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->f:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->K0(I)V

    :cond_1
    return-void
.end method

.method public J0(Lcom/miui/clock/tiny/model/b;I)V
    .locals 1

    iput p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->b:I

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->g:Lcom/miui/clock/tiny/model/b;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/miui/clock/tiny/d$n;->k0:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p1, Lcom/miui/clock/tiny/d$k;->v0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->e:Lcom/miui/clock/tiny/widget/BatteryView;

    sget p1, Lcom/miui/clock/tiny/d$k;->i3:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->e:Lcom/miui/clock/tiny/widget/BatteryView;

    iget p2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->b:I

    invoke-static {p2}, Lcom/miui/clock/tiny/h;->e(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->e:Lcom/miui/clock/tiny/widget/BatteryView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    iget p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->f:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->K0(I)V

    return-void
.end method

.method protected K0(I)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-instance v1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    sget v2, Lcom/miui/clock/tiny/d$g;->ef:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->I0(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->d:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    sget v3, Lcom/miui/clock/tiny/d$g;->Ze:I

    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->I0(I)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->d:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    if-eqz p1, :cond_1

    sget p1, Lcom/miui/clock/tiny/d$g;->af:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->I0(I)I

    move-result p1

    sget v2, Lcom/miui/clock/tiny/d$g;->df:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->I0(I)I

    move-result v2

    invoke-virtual {v1, p1, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/miui/clock/tiny/d$g;->af:I

    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->I0(I)I

    move-result p1

    sget v2, Lcom/miui/clock/tiny/d$g;->cf:I

    invoke-direct {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->I0(I)I

    move-result v2

    invoke-virtual {v1, p1, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getBatteryView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public getDesignScale()F
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->d:F

    return v0
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->e:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    return-void
.end method

.method public setDesignScale(F)V
    .locals 2

    iput p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->d:F

    iget v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->f:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->K0(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setNeedShowNormal(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsBattery;->e:Lcom/miui/clock/tiny/widget/BatteryView;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setNeedShowNormal(Z)V

    return-void
.end method
