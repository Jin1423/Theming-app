.class public Lcom/miui/clock/oversize/b/OversizeBAodClock;
.super Lcom/miui/clock/oversize/b/OversizeBBaseClock;
.source "SourceFile"


# instance fields
.field private C2:Landroid/widget/LinearLayout;

.field private R8:Landroid/widget/LinearLayout;

.field private id:Landroid/widget/TextView;

.field private qd:Landroid/widget/TextView;

.field private sa:Landroid/widget/LinearLayout;

.field protected sd:Lcom/miui/clock/oversize/b/a;

.field private v2:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private c1(I)I
    .locals 4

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

    float-to-double v0, p1

    const-wide v2, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v0, v2

    double-to-int p1, v0

    return p1
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->F(I)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->B()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->d1()V

    return-void
.end method

.method protected R0()V
    .locals 7

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sa:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->ju:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-boolean v1, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v1, Lcom/miui/clock/v$g;->iu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->of:I

    invoke-direct {p0, v0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->mf:I

    invoke-direct {p0, v1}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v1

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v4, Lcom/miui/clock/v$g;->if:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v4, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->s()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    sget v5, Lcom/miui/clock/v$g;->nf:I

    invoke-direct {p0, v5}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v5}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v5}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->jf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->hu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    return-void
.end method

.method public Y(II)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->h()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->l()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v0([F)V

    return-void
.end method

.method protected Z0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C()V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->h()I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->l()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->Y(II)V

    return-void
.end method

.method protected b1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->H(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "bo"

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/clock/v$g;->Eu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/v$g;->Du:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->Fu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected d1()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->K(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->Y0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v1, Lcom/miui/clock/v$g;->kf:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_1
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->e()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->B:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sa:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$p;->a3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {v1, v2}, Lcom/miui/clock/utils/a;->D(Landroid/content/Context;Lmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getBatteryMarginStart()I
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->getScreenWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sget v1, Lcom/miui/clock/v$g;->of:I

    invoke-direct {p0, v1}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget v1, Lcom/miui/clock/v$g;->if:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->s()Z

    move-result v2

    if-nez v2, :cond_2

    sget v2, Lcom/miui/clock/v$g;->nf:I

    invoke-direct {p0, v2}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    add-int/2addr v3, v1

    sget v1, Lcom/miui/clock/v$g;->jf:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    sub-int/2addr v3, v1

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->iu:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->if:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->getScreenWidth()I

    move-result v0

    sget v1, Lcom/miui/clock/v$g;->of:I

    invoke-direct {p0, v1}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->c1(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    sget v1, Lcom/miui/clock/v$g;->iu:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    sub-int/2addr v0, v1

    sget v1, Lcom/miui/clock/v$g;->if:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->ju:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->za:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sa:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->P6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->Q6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->M6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->R6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    const/16 v1, 0x14a

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/miui/clock/utils/h;->n(I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$j;->N6:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/miui/clock/module/j;

    invoke-direct {v0}, Lcom/miui/clock/module/j;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/clock/module/k;

    invoke-direct {v0}, Lcom/miui/clock/module/k;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->C:Lcom/miui/clock/module/BaseFontStyle;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/oversize/b/a;

    iput-object v0, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C()V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R0()V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/b/OversizeBAodClock;->d1()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/oversize/b/OversizeBAodClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->R8:Landroid/widget/LinearLayout;

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->id:Landroid/widget/TextView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->qd:Landroid/widget/TextView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->v1:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k1:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->k0:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBBaseClock;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0([F)V
    .locals 8

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/b/a;->E0()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v1

    iget-object p1, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/b/a;->F0()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object p1

    iget-object v2, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->C2:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    iget-object v3, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->v2:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/miui/clock/oversize/b/OversizeBAodClock;->sd:Lcom/miui/clock/oversize/b/a;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    :cond_1
    return-void
.end method
