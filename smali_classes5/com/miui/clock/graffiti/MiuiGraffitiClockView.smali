.class public Lcom/miui/clock/graffiti/MiuiGraffitiClockView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/miui/clock/graffiti/d;

.field private b:Z

.field private c:Z

.field private d:Z

.field protected e:Ljava/util/Calendar;

.field private f:Landroid/widget/Space;

.field private g:Landroidx/constraintlayout/widget/Guideline;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private H0(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private I0()V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->o:Landroid/widget/ImageView;

    iget-boolean v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/v$g;->gb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->db:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/v$g;->eb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    sget v5, Lcom/miui/clock/v$g;->fb:I

    invoke-direct {p0, v5}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v5

    invoke-virtual {v0, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/v$h;->o5:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->o:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_2

    sget v4, Lcom/miui/clock/v$g;->xb:I

    goto :goto_1

    :cond_2
    sget v4, Lcom/miui/clock/v$g;->wb:I

    :goto_1
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_3

    sget v4, Lcom/miui/clock/v$g;->rb:I

    goto :goto_2

    :cond_3
    sget v4, Lcom/miui/clock/v$g;->qb:I

    :goto_2
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_4

    sget v4, Lcom/miui/clock/v$g;->tb:I

    goto :goto_3

    :cond_4
    sget v4, Lcom/miui/clock/v$g;->sb:I

    :goto_3
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iget-boolean v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v5, :cond_5

    sget v5, Lcom/miui/clock/v$g;->vb:I

    goto :goto_4

    :cond_5
    sget v5, Lcom/miui/clock/v$g;->ub:I

    :goto_4
    invoke-direct {p0, v5}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v5

    invoke-virtual {v2, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_6

    sget v4, Lcom/miui/clock/v$g;->ob:I

    goto :goto_5

    :cond_6
    sget v4, Lcom/miui/clock/v$g;->nb:I

    :goto_5
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_7

    sget v4, Lcom/miui/clock/v$g;->ib:I

    goto :goto_6

    :cond_7
    sget v4, Lcom/miui/clock/v$g;->hb:I

    :goto_6
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_8

    sget v4, Lcom/miui/clock/v$g;->kb:I

    goto :goto_7

    :cond_8
    sget v4, Lcom/miui/clock/v$g;->jb:I

    :goto_7
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iget-boolean v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v5, :cond_9

    sget v5, Lcom/miui/clock/v$g;->mb:I

    goto :goto_8

    :cond_9
    sget v5, Lcom/miui/clock/v$g;->lb:I

    :goto_8
    invoke-direct {p0, v5}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v5

    invoke-virtual {v3, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private J0()V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/v$g;->Ab:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->yb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/v$g;->zb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    invoke-virtual {v0, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/v$g;->Cb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->Bb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/v$g;->Gb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->Db:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/v$g;->Eb:I

    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    sget v5, Lcom/miui/clock/v$g;->Fb:I

    invoke-direct {p0, v5}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v5

    invoke-virtual {v3, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private K0()V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/miui/clock/v$g;->Wb:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/v$g;->Vb:I

    :goto_0
    invoke-direct {p0, v3}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_1

    sget v3, Lcom/miui/clock/v$g;->Qb:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/miui/clock/v$g;->Pb:I

    :goto_1
    invoke-direct {p0, v3}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_2

    sget v3, Lcom/miui/clock/v$g;->Ub:I

    goto :goto_2

    :cond_2
    sget v3, Lcom/miui/clock/v$g;->Tb:I

    :goto_2
    invoke-direct {p0, v3}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_3

    sget v4, Lcom/miui/clock/v$g;->Sb:I

    goto :goto_3

    :cond_3
    sget v4, Lcom/miui/clock/v$g;->Rb:I

    :goto_3
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_4

    sget v3, Lcom/miui/clock/v$g;->Ob:I

    goto :goto_4

    :cond_4
    sget v3, Lcom/miui/clock/v$g;->Nb:I

    :goto_4
    invoke-direct {p0, v3}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_5

    sget v3, Lcom/miui/clock/v$g;->Ib:I

    goto :goto_5

    :cond_5
    sget v3, Lcom/miui/clock/v$g;->Hb:I

    :goto_5
    invoke-direct {p0, v3}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_6

    sget v3, Lcom/miui/clock/v$g;->Mb:I

    goto :goto_6

    :cond_6
    sget v3, Lcom/miui/clock/v$g;->Lb:I

    :goto_6
    invoke-direct {p0, v3}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_7

    sget v4, Lcom/miui/clock/v$g;->Kb:I

    goto :goto_7

    :cond_7
    sget v4, Lcom/miui/clock/v$g;->Jb:I

    :goto_7
    invoke-direct {p0, v4}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->H0(I)I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setClockStyle(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    invoke-direct {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->K0()V

    invoke-direct {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->J0()V

    invoke-direct {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->I0()V

    return-void
.end method


# virtual methods
.method public L0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->s:Z

    return v0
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

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e()V

    return-void
.end method

.method public e()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->c:Z

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-boolean v6, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->c:Z

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-nez v6, :cond_1

    iget-object v7, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    const/16 v8, 0x9

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v7, v1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iget-object v6, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v6}, Lcom/miui/clock/module/c;->U()Z

    move-result v6

    iget-boolean v7, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->d:Z

    const/4 v8, 0x0

    if-nez v7, :cond_2

    if-nez v6, :cond_2

    iget-boolean v6, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->s:Z

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    iget-object v6, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v6}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v6, v7}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v9, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v9, :cond_3

    sget-object v9, Lcom/miui/clock/graffiti/a;->f:[I

    aget v3, v9, v3

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/miui/clock/graffiti/a;->g:[I

    aget v3, v9, v3

    :goto_2
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v1, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    iget-object v7, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v7}, Lcom/miui/clock/module/c;->F()I

    move-result v7

    :goto_3
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v7, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->i:Landroid/widget/ImageView;

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v7, Lcom/miui/clock/graffiti/a;->d:[I

    aget v5, v7, v5

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v5, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v5, Lcom/miui/clock/graffiti/a;->e:[I

    aget v4, v5, v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v4}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->l:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v4, :cond_5

    sget-object v4, Lcom/miui/clock/graffiti/a;->h:[I

    aget v0, v4, v0

    goto :goto_4

    :cond_5
    sget-object v4, Lcom/miui/clock/graffiti/a;->i:[I

    aget v0, v4, v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v1, :cond_6

    move v3, v6

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v3

    :goto_5
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->n:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v3, :cond_7

    sget-object v3, Lcom/miui/clock/graffiti/a;->j:[I

    aget v2, v3, v2

    goto :goto_6

    :cond_7
    sget-object v3, Lcom/miui/clock/graffiti/a;->k:[I

    aget v2, v3, v2

    :goto_6
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    :goto_7
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$h;->z6:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v2, :cond_9

    sget v2, Lcom/miui/clock/v$h;->T8:I

    goto :goto_8

    :cond_9
    sget v2, Lcom/miui/clock/v$h;->S8:I

    :goto_8
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->h:Landroid/widget/ImageView;

    const/4 v2, 0x4

    if-nez v1, :cond_a

    move v3, v2

    goto :goto_9

    :cond_a
    move v3, v8

    :goto_9
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->b:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/miui/clock/v$h;->o5:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {v3}, Lcom/miui/clock/module/c;->F()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->o:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->o:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    move v8, v2

    :cond_b
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->e5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->c:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    goto :goto_a

    :cond_d
    const/16 v0, 0x10

    :goto_a
    iget-object v1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$p;->g5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e:Ljava/util/Calendar;

    sget v0, Lcom/miui/clock/v$j;->u4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->g:Landroidx/constraintlayout/widget/Guideline;

    sget v0, Lcom/miui/clock/v$j;->A1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->f:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->Lb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->h:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->Kb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->i:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->ka:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->j:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->ma:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->k:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->ra:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->l:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->M2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->m:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->O2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->n:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->N2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->o:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/v$j;->d3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->Hb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->ja:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/graffiti/d;

    iput-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/graffiti/d;->D0()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->setClockStyle(I)V

    iget-object p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->a:Lcom/miui/clock/graffiti/d;

    invoke-virtual {p1}, Lcom/miui/clock/graffiti/d;->E0()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->d:Z

    invoke-virtual {p0}, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->e()V

    return-void
.end method

.method public setWallpaperSupportDepth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/graffiti/MiuiGraffitiClockView;->s:Z

    return-void
.end method
