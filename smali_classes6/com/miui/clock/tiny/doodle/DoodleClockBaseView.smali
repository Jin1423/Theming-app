.class public Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field private static final s:Ljava/lang/String; = "DoodleClockBaseView"


# instance fields
.field private a:Lcom/miui/clock/tiny/doodle/b;

.field private b:Z

.field private c:Z

.field protected d:Lmiuix/pickerwidget/date/Calendar;

.field private e:Landroid/widget/Space;

.field private f:Landroidx/constraintlayout/widget/Guideline;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field protected o:Z

.field private p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->o:Z

    return-void
.end method

.method private H0(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->getDesignScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method

.method private I0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/model/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/tiny/doodle/b;->U(I)Lcom/miui/clock/tiny/doodle/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/doodle/b;->b0(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/model/c;->F(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/doodle/b;->d0(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/doodle/b;->c0(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->b()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->j()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/doodle/b;->g0(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v1}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->c()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->k()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/miui/clock/tiny/doodle/b;->h0(I)V

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/c$a;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->setCurLanguage(I)V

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

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->n:Landroid/widget/ImageView;

    iget-boolean v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->l:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Yd:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Vd:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Wd:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    sget v5, Lcom/miui/clock/tiny/d$g;->Xd:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v5

    invoke-virtual {v0, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/clock/tiny/d$h;->oc:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->n:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_2

    sget v4, Lcom/miui/clock/tiny/d$g;->ke:I

    goto :goto_1

    :cond_2
    sget v4, Lcom/miui/clock/tiny/d$g;->je:I

    :goto_1
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_3

    sget v4, Lcom/miui/clock/tiny/d$g;->ee:I

    goto :goto_2

    :cond_3
    sget v4, Lcom/miui/clock/tiny/d$g;->de:I

    :goto_2
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_4

    sget v4, Lcom/miui/clock/tiny/d$g;->ge:I

    goto :goto_3

    :cond_4
    sget v4, Lcom/miui/clock/tiny/d$g;->fe:I

    :goto_3
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iget-boolean v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v5, :cond_5

    sget v5, Lcom/miui/clock/tiny/d$g;->ie:I

    goto :goto_4

    :cond_5
    sget v5, Lcom/miui/clock/tiny/d$g;->he:I

    :goto_4
    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v5

    invoke-virtual {v2, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->m:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_6

    sget v4, Lcom/miui/clock/tiny/d$g;->Ud:I

    goto :goto_5

    :cond_6
    sget v4, Lcom/miui/clock/tiny/d$g;->Td:I

    :goto_5
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_7

    sget v4, Lcom/miui/clock/tiny/d$g;->Od:I

    goto :goto_6

    :cond_7
    sget v4, Lcom/miui/clock/tiny/d$g;->Nd:I

    :goto_6
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_8

    sget v4, Lcom/miui/clock/tiny/d$g;->Qd:I

    goto :goto_7

    :cond_8
    sget v4, Lcom/miui/clock/tiny/d$g;->Pd:I

    :goto_7
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iget-boolean v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v5, :cond_9

    sget v5, Lcom/miui/clock/tiny/d$g;->Sd:I

    goto :goto_8

    :cond_9
    sget v5, Lcom/miui/clock/tiny/d$g;->Rd:I

    :goto_8
    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v5

    invoke-virtual {v3, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private K0()V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/tiny/d$g;->ze:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/tiny/d$g;->xe:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/tiny/d$g;->ye:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    invoke-virtual {v0, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Ee:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Ae:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/tiny/d$g;->De:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    sget v5, Lcom/miui/clock/tiny/d$g;->Ce:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v5

    invoke-virtual {v2, v1, v4, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Ie:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Fe:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/tiny/d$g;->Ge:I

    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    sget v5, Lcom/miui/clock/tiny/d$g;->He:I

    invoke-direct {p0, v5}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v5

    invoke-virtual {v3, v4, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private L0()V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v2, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/miui/clock/tiny/d$g;->Ye:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/tiny/d$g;->Xe:I

    :goto_0
    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_1

    sget v3, Lcom/miui/clock/tiny/d$g;->Se:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/miui/clock/tiny/d$g;->Re:I

    :goto_1
    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_2

    sget v3, Lcom/miui/clock/tiny/d$g;->We:I

    goto :goto_2

    :cond_2
    sget v3, Lcom/miui/clock/tiny/d$g;->Ve:I

    :goto_2
    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_3

    sget v4, Lcom/miui/clock/tiny/d$g;->Ue:I

    goto :goto_3

    :cond_3
    sget v4, Lcom/miui/clock/tiny/d$g;->Te:I

    :goto_3
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iget-object v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_4

    sget v3, Lcom/miui/clock/tiny/d$g;->Qe:I

    goto :goto_4

    :cond_4
    sget v3, Lcom/miui/clock/tiny/d$g;->Pe:I

    :goto_4
    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_5

    sget v3, Lcom/miui/clock/tiny/d$g;->Ke:I

    goto :goto_5

    :cond_5
    sget v3, Lcom/miui/clock/tiny/d$g;->Je:I

    :goto_5
    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_6

    sget v3, Lcom/miui/clock/tiny/d$g;->Oe:I

    goto :goto_6

    :cond_6
    sget v3, Lcom/miui/clock/tiny/d$g;->Ne:I

    :goto_6
    invoke-direct {p0, v3}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v4, :cond_7

    sget v4, Lcom/miui/clock/tiny/d$g;->Me:I

    goto :goto_7

    :cond_7
    sget v4, Lcom/miui/clock/tiny/d$g;->Le:I

    :goto_7
    invoke-direct {p0, v4}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->H0(I)I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private M0()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->I0()V

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->L0()V

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->K0()V

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->J0()V

    return-void
.end method

.method private getDesignScale()F
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v0}, Lcom/miui/clock/tiny/doodle/b;->X()F

    move-result v0

    const/high16 v1, 0x43ba0000    # 372.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public N0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e()V

    return-void
.end method

.method public P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->o:Z

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e()V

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

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e()V

    return-void
.end method

.method public e()V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/tiny/utils/h;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->c:Z

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->j:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    const/16 v5, 0x12

    invoke-virtual {v4, v5}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v4

    iget-boolean v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->c:Z

    if-nez v5, :cond_1

    rem-int/lit8 v4, v4, 0xc

    if-nez v4, :cond_1

    const/16 v4, 0xc

    :cond_1
    iget-object v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->u()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/doodle/b;->T()I

    move-result v5

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v5}, Lcom/miui/clock/tiny/model/c;->h()I

    move-result v5

    :goto_0
    iget-object v6, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v6}, Lcom/miui/clock/tiny/doodle/b;->V()I

    move-result v6

    iget-object v7, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v7}, Lcom/miui/clock/tiny/doodle/b;->Z()I

    move-result v7

    iget-object v8, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v8}, Lcom/miui/clock/tiny/doodle/b;->W()I

    move-result v8

    iget-object v9, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    invoke-virtual {v9}, Lcom/miui/clock/tiny/doodle/b;->Y()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-boolean v11, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v11, :cond_3

    sget-object v11, Lcom/miui/clock/tiny/doodle/c;->j:[I

    aget v2, v11, v2

    goto :goto_1

    :cond_3
    sget-object v11, Lcom/miui/clock/tiny/doodle/c;->k:[I

    aget v2, v11, v2

    :goto_1
    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v9, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->h:Landroid/widget/ImageView;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->getDesignScale()F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_4

    sget-object v9, Lcom/miui/clock/tiny/doodle/c;->g:[I

    aget v4, v9, v4

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/miui/clock/tiny/doodle/c;->f:[I

    aget v4, v9, v4

    :goto_2
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v4, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->j:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->getDesignScale()F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_5

    sget-object v4, Lcom/miui/clock/tiny/doodle/c;->i:[I

    aget v3, v4, v3

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/miui/clock/tiny/doodle/c;->h:[I

    aget v3, v4, v3

    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v3, :cond_6

    sget-object v3, Lcom/miui/clock/tiny/doodle/c;->l:[I

    aget v0, v3, v0

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/miui/clock/tiny/doodle/c;->m:[I

    aget v0, v3, v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->m:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v2, :cond_7

    sget-object v2, Lcom/miui/clock/tiny/doodle/c;->n:[I

    aget v1, v2, v1

    goto :goto_5

    :cond_7
    sget-object v2, Lcom/miui/clock/tiny/doodle/c;->o:[I

    aget v1, v2, v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/tiny/d$h;->nc:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$h;->pc:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v1, :cond_8

    sget v1, Lcom/miui/clock/tiny/d$h;->vg:I

    goto :goto_6

    :cond_8
    sget v1, Lcom/miui/clock/tiny/d$h;->ug:I

    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$h;->oc:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/tiny/d$q;->K5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->c:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    goto :goto_7

    :cond_a
    const/16 v0, 0x10

    :goto_7
    iget-object v1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    sget v1, Lcom/miui/clock/tiny/d$q;->P5:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockCalendar()Lmiuix/pickerwidget/date/Calendar;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    return-object v0
.end method

.method public h0(Lcom/miui/clock/tiny/model/TinyClockViewType;)Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->c:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->d:Lmiuix/pickerwidget/date/Calendar;

    sget v0, Lcom/miui/clock/tiny/d$k;->X1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->f:Landroidx/constraintlayout/widget/Guideline;

    sget v0, Lcom/miui/clock/tiny/d$k;->e1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/tiny/d$k;->u5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->g:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->t5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->h:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->H4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->i:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->I4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->j:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->K4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->k:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->u1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->l:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->m:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->v1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->n:Landroid/widget/ImageView;

    sget v0, Lcom/miui/clock/tiny/d$k;->E1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/tiny/d$k;->s5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/tiny/d$k;->G4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/tiny/model/c;)V
    .locals 1

    check-cast p1, Lcom/miui/clock/tiny/doodle/b;

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->a:Lcom/miui/clock/tiny/doodle/b;

    const-string p1, "DoodleClockBaseView"

    const-string v0, "change doodle clock base view"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->M0()V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->e()V

    return-void
.end method

.method public setCurLanguage(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/clock/tiny/doodle/DoodleClockBaseView;->b:Z

    return-void
.end method
