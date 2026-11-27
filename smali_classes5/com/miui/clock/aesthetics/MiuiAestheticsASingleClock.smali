.class public Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;
.super Lcom/miui/clock/aesthetics/MiuiAestheticsABase;
.source "SourceFile"


# instance fields
.field private C1:Landroid/widget/TextView;

.field private C2:Landroid/widget/TextView;

.field private R8:Landroid/widget/TextView;

.field private id:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private k1:Landroidx/constraintlayout/widget/Guideline;

.field private sa:Landroid/widget/TextView;

.field private v1:Landroid/widget/TextView;

.field private v2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private n1()V
    .locals 4

    const/16 v0, 0x1c2

    invoke-static {v0}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    invoke-static {v1}, Lcom/miui/clock/utils/h;->f(Z)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-boolean v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/miui/clock/v$g;->O4:I

    invoke-static {v0, v2, v1}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->N4:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    goto :goto_0

    :goto_1
    iget-boolean v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/clock/v$g;->K4:I

    invoke-static {v2, v3, v1}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    goto :goto_3

    :cond_1
    sget v1, Lcom/miui/clock/v$g;->J4:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private o1()V
    .locals 12

    new-instance v0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    new-instance v3, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v4, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v5, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v6, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v6, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v7, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v8, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v8, v1, v1}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    new-instance v1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v9

    const/high16 v10, 0x43430000    # 195.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v10

    const/high16 v11, 0x425c0000    # 55.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-direct {v1, v9, v10}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iget-object v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iget-boolean v9, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v9, Lcom/miui/clock/v$g;->C4:I

    invoke-static {v1, v9, v2}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v9, Lcom/miui/clock/v$g;->z4:I

    invoke-static {v1, v9, v10}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v4, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v9, Lcom/miui/clock/v$g;->s4:I

    invoke-static {v1, v9, v10}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v5, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v9, Lcom/miui/clock/v$g;->H4:I

    invoke-static {v1, v9, v10}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v1

    invoke-virtual {v6, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v11, Lcom/miui/clock/v$g;->j4:I

    invoke-static {v9, v11, v10}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v9

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v9, Lcom/miui/clock/v$g;->i4:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    invoke-virtual {v4, v2, v9, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget v9, Lcom/miui/clock/v$g;->c4:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    invoke-virtual {v5, v2, v9, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget v9, Lcom/miui/clock/v$g;->m4:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    invoke-virtual {v6, v2, v9, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget v9, Lcom/miui/clock/v$g;->l4:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v10

    invoke-virtual {v7, v2, v10, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    invoke-virtual {v8, v2, v9, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget v9, Lcom/miui/clock/v$g;->b4:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    invoke-virtual {v1, v2, v9, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    const-string v1, "#999999"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->B:Lcom/miui/clock/aesthetics/c;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method protected d1()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->d1()V

    sget v0, Lcom/miui/clock/v$j;->m5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->id:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/miui/clock/v$j;->u4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    iput-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->k1:Landroidx/constraintlayout/widget/Guideline;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->k1:Landroidx/constraintlayout/widget/Guideline;

    sget v0, Lcom/miui/clock/v$j;->Xa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Ya:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->eb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->fb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Va:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->Wa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    return-void
.end method

.method public e()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->e()V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0, v1, v2}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->a1(ZLmiuix/pickerwidget/date/Calendar;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, Lcom/miui/clock/utils/a;->O(IZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v5, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v5, :cond_0

    sget v5, Lcom/miui/clock/v$p;->P3:I

    goto :goto_0

    :cond_0
    sget v5, Lcom/miui/clock/v$p;->O3:I

    :goto_0
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v4, :cond_1

    sget v4, Lcom/miui/clock/v$p;->P3:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/miui/clock/v$p;->O3:I

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "CN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "TW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->N3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/a;->N(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->G(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ","

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v0, v2}, Lcom/miui/clock/utils/a;->M(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/miui/clock/v$p;->T2:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->e5:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->g5:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->K7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/miui/clock/module/WeatherBean;->getTemperatureValid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$n;->E:I

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/WeatherBean;->getTemperature()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v3}, Lcom/miui/clock/module/WeatherBean;->getTemperatureWithoutUnit()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v4}, Lcom/miui/clock/module/WeatherBean;->getDescription()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->C:Lcom/miui/clock/module/WeatherBean;

    invoke-virtual {v2}, Lcom/miui/clock/module/WeatherBean;->getTemperatureWithoutUnit()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public getTopMargin()F
    .locals 3

    iget-boolean v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->C4:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$g;->j4:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/miui/clock/utils/r;->a(Landroid/content/Context;IZ)I

    move-result v0

    goto :goto_0
.end method

.method protected setClockStyle(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->setClockStyle(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsABase;->E:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->o1()V

    invoke-direct {p0}, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->n1()V

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C2:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v2:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->sa:Landroid/widget/TextView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->R8:Landroid/widget/TextView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->C1:Landroid/widget/TextView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/aesthetics/MiuiAestheticsASingleClock;->v1:Landroid/widget/TextView;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
