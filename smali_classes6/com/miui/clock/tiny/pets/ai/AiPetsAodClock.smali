.class public Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;
.super Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;
.source "SourceFile"


# static fields
.field private static final u:Ljava/lang/String; = "AiPetsAodClock"


# instance fields
.field protected r:Lcom/miui/clock/tiny/widget/BatteryView;

.field protected s:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private t:Z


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

.method private getSmallScaleMultiple()F
    .locals 2

    sget v0, Lcom/miui/clock/tiny/d$g;->W9:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sget v1, Lcom/miui/clock/tiny/d$g;->Ig:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected N0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->p:Lcom/miui/clock/tiny/pets/interactive/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v2, Lcom/miui/clock/tiny/d$g;->V9:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected O0(I)V
    .locals 2

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->getSmallScaleMultiple()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->getSmallScaleMultiple()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->m:Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;

    sget v0, Lcom/miui/clock/tiny/d$k;->r5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/w;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/tiny/d$g;->fb:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/tiny/d$g;->gb:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-direct {p0}, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->getSmallScaleMultiple()F

    move-result v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public Q0(I)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_1

    sget v2, Lcom/miui/clock/tiny/d$g;->ja:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/miui/clock/tiny/d$g;->ka:I

    :goto_1
    if-eqz p1, :cond_2

    sget p1, Lcom/miui/clock/tiny/d$g;->ha:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/miui/clock/tiny/d$g;->ia:I

    :goto_2
    iget-boolean v3, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->t:Z

    if-eqz v3, :cond_3

    move p1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result p1

    :goto_3
    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v3

    invoke-virtual {p0, p1, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget p1, Lcom/miui/clock/tiny/d$g;->wa:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget p1, Lcom/miui/clock/tiny/d$g;->ea:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->H0(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockBase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/tiny/d$k;->v0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/tiny/widget/BatteryView;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->r:Lcom/miui/clock/tiny/widget/BatteryView;

    sget v0, Lcom/miui/clock/tiny/d$k;->i3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/h;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/pets/ai/AiPetsAodClock;->t:Z

    return-void
.end method
