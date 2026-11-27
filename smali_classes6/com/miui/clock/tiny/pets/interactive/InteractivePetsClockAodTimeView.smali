.class public Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;
.super Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;
.source "SourceFile"


# static fields
.field private static final q:Ljava/lang/String; = "PetHourClockAodView"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected H0(I)I
    .locals 2

    sget v0, Lcom/miui/clock/tiny/d$g;->eb:I

    invoke-super {p0, v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->H0(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sget v1, Lcom/miui/clock/tiny/d$g;->db:I

    invoke-super {p0, v1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->H0(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-super {p0, p1}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->H0(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method protected I0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->a:Lcom/miui/clock/tiny/pets/interactive/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/pets/interactive/a;->T(I)Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->a:Lcom/miui/clock/tiny/pets/interactive/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsStyle$a;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/clock/tiny/model/c;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->a:Lcom/miui/clock/tiny/pets/interactive/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected J0()V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->n:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/tiny/d$g;->Ba:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected K0()V
    .locals 10

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v4, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v5, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    sget v6, Lcom/miui/clock/tiny/d$g;->db:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v7, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->e:Landroid/widget/Space;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v7, Lcom/miui/clock/tiny/d$g;->Va:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v7, Lcom/miui/clock/tiny/d$g;->Sa:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v7, Lcom/miui/clock/tiny/d$g;->Ta:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v7

    sget v8, Lcom/miui/clock/tiny/d$g;->Ua:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    invoke-virtual {v0, v7, v8, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v7, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->e:Landroid/widget/Space;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v7

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v7, Lcom/miui/clock/tiny/d$g;->cb:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v8, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->j:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v8, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->j:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Wa:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    sget v9, Lcom/miui/clock/tiny/d$g;->Xa:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v9

    invoke-virtual {v3, v8, v9, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v8, Lcom/miui/clock/tiny/d$g;->Za:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v8

    sget v9, Lcom/miui/clock/tiny/d$g;->Ya:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v9

    invoke-virtual {v4, v8, v9, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v8, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->k:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v8

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v6, Lcom/miui/clock/tiny/d$g;->ab:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v6

    sget v7, Lcom/miui/clock/tiny/d$g;->bb:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v7

    invoke-virtual {v5, v6, v7, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected L0()V
    .locals 7

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    sget v3, Lcom/miui/clock/tiny/d$g;->Pa:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v3, Lcom/miui/clock/tiny/d$g;->La:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v3, Lcom/miui/clock/tiny/d$g;->Ma:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v4

    sget v5, Lcom/miui/clock/tiny/d$g;->Na:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v6

    invoke-virtual {v0, v4, v6, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v3

    invoke-virtual {p0, v5}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v4

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/tiny/d$g;->Oa:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockAodTimeView;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->a:Lcom/miui/clock/tiny/pets/interactive/a;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/pets/interactive/InteractivePetsClockTimeBase;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
