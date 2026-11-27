.class public Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;
.super Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;
.source "SourceFile"


# static fields
.field private static final q:Ljava/lang/String; = "PetsClockBase"


# instance fields
.field protected m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

.field protected n:Lcom/miui/clock/tiny/widget/BatteryView;

.field protected o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected p:Lcom/miui/clock/tiny/pets/interactive/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected H0(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->getDesignScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method protected K0()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->K0()V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->M0()V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->O0(I)V

    :cond_1
    return-void
.end method

.method protected M0(I)I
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

.method protected N0()V
    .locals 0

    return-void
.end method

.method protected O0(I)V
    .locals 0

    return-void
.end method

.method protected P0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    :cond_0
    return-void
.end method

.method protected Q0(I)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->d(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->e()V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->getClockCalendar()Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    return-object v0
.end method

.method protected getDesignScale()F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/a;->U()F

    move-result v0

    const/high16 v1, 0x43ba0000    # 372.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getMarginAOD()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase$a;->a:[I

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
    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/clock/tiny/d$k;->I4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public o0()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->o0()Z

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->f1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    sget v0, Lcom/miui/clock/tiny/d$k;->v0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    sget v0, Lcom/miui/clock/tiny/d$k;->i3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryColor(I)V

    :cond_0
    return-void
.end method

.method public setBatteryLevel(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->n:Lcom/miui/clock/tiny/widget/BatteryView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/widget/BatteryView;->setBatteryLevel(I)V

    :cond_0
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/model/TinyMiuiBaseClock;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    check-cast p1, Lcom/miui/clock/tiny/pets/interactive/b;

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doodle clock change info "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PetsClockBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {p1, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->P0()V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->O0(I)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->N0()V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {p1}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->Q0(I)V

    return-void
.end method

.method public setDesignWidthDp(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v0, p1}, Lcom/miui/clock/tiny/pets/interactive/a;->V(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V

    return-void
.end method
