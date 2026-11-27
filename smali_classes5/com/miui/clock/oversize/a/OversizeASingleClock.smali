.class public Lcom/miui/clock/oversize/a/OversizeASingleClock;
.super Lcom/miui/clock/oversize/a/OversizeABase;
.source "SourceFile"


# static fields
.field private static final Xd:Ljava/lang/String; = "OversizeASingleClock"


# instance fields
.field protected C1:Lcom/miui/clock/oversize/a/e;

.field private C2:Landroid/widget/LinearLayout;

.field private R8:Landroid/widget/LinearLayout;

.field private id:Landroid/widget/TextView;

.field private qd:Landroid/widget/TextView;

.field private sa:Landroid/widget/FrameLayout;

.field private sd:Landroid/widget/TextView;

.field private v2:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/oversize/a/OversizeABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private g1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private h1()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->b1()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->k()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->E(I)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aodPrimaryColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "    aodSecondaryColor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OversizeASingleClock"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeASingleClock;->e()V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-super {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->L0()V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeASingleClock;->g1()V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeASingleClock;->h1()V

    return-void
.end method

.method protected R0()V
    .locals 6

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v2:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->Ve:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v2:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->bf:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v2

    double-to-int v0, v0

    sget v1, Lcom/miui/clock/v$g;->af:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v2

    double-to-int v1, v4

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C2:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->We:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/miui/clock/v$g;->Ke:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sget v2, Lcom/miui/clock/v$g;->Je:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v5, Lcom/miui/clock/v$g;->Ue:I

    invoke-virtual {p0, v5}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v5, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v3, Lcom/miui/clock/v$g;->gf:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v5, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v5, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v5, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, Lcom/miui/clock/v$g;->hf:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v0, Lcom/miui/clock/v$g;->Ye:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Y(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->h()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->l()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/miui/clock/m$q;->b0(II)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v0([F)V

    return-void
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->e()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->B:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->D(I)Lcom/miui/clock/oversize/OversizeSvgView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/oversize/OversizeSvgView;->z()V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v2:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4c

    invoke-static {v2, v3, v4, v0}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->c5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->j5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/miui/clock/oversize/a/OversizeASingleClock;->h1()V

    return-void
.end method

.method public f1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v1, Lcom/miui/clock/module/s;

    invoke-direct {v1}, Lcom/miui/clock/module/s;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v1, Lcom/miui/clock/module/s;

    invoke-direct {v1}, Lcom/miui/clock/module/s;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v1, Lcom/miui/clock/module/s;

    invoke-direct {v1}, Lcom/miui/clock/module/s;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    new-instance v1, Lcom/miui/clock/module/s;

    invoke-direct {v1}, Lcom/miui/clock/module/s;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->E0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/miui/clock/module/s;

    invoke-direct {v0}, Lcom/miui/clock/module/s;-><init>()V

    new-instance v1, Lcom/miui/clock/module/s;

    invoke-direct {v1}, Lcom/miui/clock/module/s;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {v0}, Lcom/miui/clock/oversize/a/b;->E0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/miui/clock/module/t;

    invoke-direct {v0}, Lcom/miui/clock/module/t;-><init>()V

    new-instance v1, Lcom/miui/clock/module/s;

    invoke-direct {v1}, Lcom/miui/clock/module/s;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/miui/clock/module/t;

    invoke-direct {v0}, Lcom/miui/clock/module/t;-><init>()V

    new-instance v1, Lcom/miui/clock/module/t;

    invoke-direct {v1}, Lcom/miui/clock/module/t;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v2, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v2, v0}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    invoke-virtual {v0, v1}, Lcom/miui/clock/oversize/OversizeSvgView;->C(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/oversize/OversizeSvgView;

    return-void
.end method

.method public getTopMargin()F
    .locals 1

    sget v0, Lcom/miui/clock/v$g;->Ve:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v2:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->r4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    sget v0, Lcom/miui/clock/v$j;->K4:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->R8:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->Q5:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C2:Landroid/widget/LinearLayout;

    sget v0, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->H2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->qd:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sd:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeABase;->getMiSansDemiBold()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/miui/clock/oversize/a/OversizeABase;->setRoundRect(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/clock/oversize/a/OversizeASingleClock;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->R8:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C2:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/miui/clock/oversize/a/e;

    iput-object v0, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-super {p0, p1}, Lcom/miui/clock/oversize/a/OversizeABase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_TIME:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v2:Landroid/view/ViewGroup;

    return-object p1

    :cond_0
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->CLOCK_CONTAINER:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->v2:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->HOUR1:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->E:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :cond_2
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->HOUR2:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->F:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :cond_3
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->MIN1:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->G:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :cond_4
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->MIN2:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeABase;->R:Lcom/miui/clock/oversize/OversizeSvgView;

    return-object p1

    :cond_5
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_WEEK:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->sa:Landroid/widget/FrameLayout;

    return-object p1

    :cond_6
    sget-object v0, Lcom/miui/clock/module/ClockViewType;->FULL_DATE:Lcom/miui/clock/module/ClockViewType;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->id:Landroid/widget/TextView;

    return-object p1

    :cond_7
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public v0([F)V
    .locals 8

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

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

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/e;->H0()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object v1

    iget-object p1, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    invoke-virtual {p1}, Lcom/miui/clock/oversize/a/e;->I0()[F

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object p1

    iget-object v2, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->R8:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    iget-object v3, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C2:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/miui/clock/oversize/a/OversizeASingleClock;->C1:Lcom/miui/clock/oversize/a/e;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    :cond_1
    return-void
.end method
