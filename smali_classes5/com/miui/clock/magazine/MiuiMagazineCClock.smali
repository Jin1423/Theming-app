.class public Lcom/miui/clock/magazine/MiuiMagazineCClock;
.super Lcom/miui/clock/magazine/MiuiMagazineCBase;
.source "SourceFile"


# instance fields
.field private C1:Lcom/miui/clock/MiuiTextGlassView;

.field private C2:Landroid/widget/Space;

.field private G:Landroid/view/ViewGroup;

.field private On:F

.field private Pn:Z

.field private R:Landroidx/constraintlayout/widget/Guideline;

.field private R8:Landroid/widget/Space;

.field private Xd:Lcom/miui/clock/MiuiTextGlassView;

.field private gj:Landroid/graphics/Typeface;

.field private id:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private in:Landroid/graphics/Typeface;

.field private jg:Lcom/miui/clock/MiuiTextGlassView;

.field private k0:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private qd:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private sa:Lcom/miui/clock/utils/BaseLineSpaceView;

.field private sd:Landroid/view/ViewGroup;

.field private v1:Landroid/widget/TextView;

.field private v2:Lcom/miui/clock/MiuiTextGlassView;

.field private vh:Landroid/widget/TextView;

.field private yl:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->On:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Pn:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/magazine/MiuiMagazineCBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->On:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Pn:Z

    return-void
.end method

.method private b1()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    iget v0, v0, Lcom/miui/clock/magazine/j;->S0:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public C()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->b1()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    return-void
.end method

.method public D(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Pn:Z

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->R0()V

    return-void
.end method

.method protected L0()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->L0()V

    invoke-static {}, Lcom/miui/clock/utils/h;->p()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->in:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->a1()V

    return-void
.end method

.method protected R0()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->je:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, Lcom/miui/clock/v$g;->ce:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v3, v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->oe:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v3, v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    sget v3, Lcom/miui/clock/v$g;->Wd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v3, Lcom/miui/clock/v$g;->Yd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/miui/clock/v$g;->Vd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v3, Lcom/miui/clock/v$g;->Xd:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    sget v3, Lcom/miui/clock/v$g;->oe:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->De:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/miui/clock/v$g;->se:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/miui/clock/v$g;->re:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/miui/clock/v$g;->ne:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_3
    sget v1, Lcom/miui/clock/v$g;->me:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    :goto_2
    return-void
.end method

.method public U(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->U(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->a1()V

    :cond_0
    return-void
.end method

.method protected a1()V
    .locals 15

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "%d%d"

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v8, Lcom/miui/clock/v$p;->Z4:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v8, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v11, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v8, v11}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    or-int/lit8 v2, v2, 0x4c

    invoke-static {v1, v11, v12, v2}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->W4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sa:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->id:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C2:Landroid/widget/Space;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->R8:Landroid/widget/Space;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v12, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v13, Lcom/miui/clock/v$g;->ae:I

    invoke-virtual {p0, v13}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v13

    int-to-float v13, v13

    sget v14, Lcom/miui/clock/v$g;->Xd:I

    invoke-virtual {p0, v14}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v10

    sub-float/2addr v13, v14

    float-to-int v13, v13

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Lcom/miui/clock/utils/h;->M(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_3

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    sget v12, Lcom/miui/clock/v$g;->ce:I

    invoke-virtual {p0, v12}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v10

    invoke-virtual {v11, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object v12, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->yl:Landroid/graphics/Typeface;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {v0}, Lcom/miui/clock/utils/h;->I(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v0}, Lcom/miui/clock/utils/h;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/miui/clock/v$g;->ie:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->Sd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/miui/clock/v$g;->ge:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, Lcom/miui/clock/v$g;->Qd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    sget v0, Lcom/miui/clock/v$j;->Jb:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    iput v13, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->Pd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->fe:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->be:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    invoke-virtual {v0, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/miui/clock/v$g;->he:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput v13, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v0, Lcom/miui/clock/v$j;->la:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->in:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/miui/clock/v$g;->Rd:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    sget v0, Lcom/miui/clock/v$g;->de:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->R:Landroidx/constraintlayout/widget/Guideline;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    iget-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$j;->p9:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    sget v1, Lcom/miui/clock/v$g;->Td:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v1, Lcom/miui/clock/v$g;->Vd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v10

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_7

    :cond_5
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->b1()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v9

    goto :goto_3

    :cond_6
    move v1, v8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x7

    const/4 v11, 0x6

    const/16 v12, 0x9

    if-ne v0, v11, :cond_7

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v13}, Lcom/miui/clock/module/c;->F()I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v13}, Lcom/miui/clock/magazine/j;->H()I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v8, :cond_9

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v13}, Lcom/miui/clock/magazine/j;->H()I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v12, :cond_a

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v13}, Lcom/miui/clock/module/c;->F()I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lcom/miui/clock/v$f;->i0:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v12, :cond_b

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->gj:Landroid/graphics/Typeface;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->gj:Landroid/graphics/Typeface;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->yl:Landroid/graphics/Typeface;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->yl:Landroid/graphics/Typeface;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_5
    sget v0, Lcom/miui/clock/v$g;->Ce:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v13, v9, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v13, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v13, v9, v0}, Lcom/miui/clock/MiuiTextGlassView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->qd:Lcom/miui/clock/utils/BaseLineSpaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v13, Lcom/miui/clock/v$g;->Be:I

    invoke-virtual {p0, v13}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v10, v13

    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const-string v10, ","

    const-string v13, ""

    if-ne v0, v11, :cond_c

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v6

    aget-object v8, v8, v11

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v10, v10, v5

    aget-object v8, v8, v10

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v8, :cond_e

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v9

    aget-object v8, v8, v11

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v4

    aget-object v8, v8, v11

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v6

    aget-object v8, v8, v11

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v10, v10, v5

    aget-object v8, v8, v10

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v12, :cond_f

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v8, v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v4, v9, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v4, v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v5, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_10

    move v2, v3

    :cond_10
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v2, v2, 0x4c

    invoke-static {v1, v3, v4, v2}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->E0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiTextGlassView;->setEnableDiffusion(Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->X4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->Y4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method

.method public e()V
    .locals 12

    invoke-super {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->e()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "%d%d"

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v9, Lcom/miui/clock/v$p;->Z4:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v9, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v10, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    or-int/lit8 v2, v2, 0x4c

    invoke-static {v1, v9, v10, v2}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->W4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v9, Lcom/miui/clock/v$p;->X4:I

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->Y4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v2, v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x6

    const-string v9, ","

    const-string v10, ""

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v7

    aget-object v10, v10, v11

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v10, v10, v6

    aget-object v9, v9, v10

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v5

    aget-object v10, v10, v11

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v4

    aget-object v10, v10, v11

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v11, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v11, v11, v7

    aget-object v10, v10, v11

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->C:[Ljava/lang/String;

    iget-object v10, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v10, v10, v6

    aget-object v9, v9, v10

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v5, v9, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v4, v9, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->B:[I

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    or-int/lit8 v2, v2, 0x4c

    invoke-static {v1, v3, v4, v2}, Lmiuix/pickerwidget/date/b;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->X4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->Y4:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    invoke-static {}, Lcom/miui/clock/utils/h;->A()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->yl:Landroid/graphics/Typeface;

    invoke-static {}, Lcom/miui/clock/utils/h;->p()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->in:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/h;->z(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->gj:Landroid/graphics/Typeface;

    sget v0, Lcom/miui/clock/v$j;->y1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->p9:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->R:Landroidx/constraintlayout/widget/Guideline;

    sget v0, Lcom/miui/clock/v$j;->s2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->I2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->z2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->xa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C2:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->la:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->R8:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->Jb:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sa:Lcom/miui/clock/utils/BaseLineSpaceView;

    sget v0, Lcom/miui/clock/v$j;->f3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->id:Lcom/miui/clock/utils/BaseLineSpaceView;

    sget v0, Lcom/miui/clock/v$j;->E2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->u2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->z1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->A2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->F2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    sget v0, Lcom/miui/clock/v$j;->ya:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/clock/utils/BaseLineSpaceView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->qd:Lcom/miui/clock/utils/BaseLineSpaceView;

    sget v0, Lcom/miui/clock/v$j;->t2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->vh:Landroid/widget/TextView;

    new-instance v0, Lcom/miui/clock/module/q;

    invoke-direct {v0}, Lcom/miui/clock/module/q;-><init>()V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->i(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->i(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {v1, v0}, Lcom/miui/clock/MiuiTextGlassView;->i(Lcom/miui/clock/module/BaseFontStyle;)Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_b

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_9
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_a
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_c
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->W0(Lcom/miui/clock/module/c;)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    const/4 p3, 0x5

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v4

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, p3, :cond_2

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getCurrentGradientParams()[F

    move-result-object v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    const/16 p4, 0x9

    const/4 v0, 0x6

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->Q()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, p4, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->Q()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->Q()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p2

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v2}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, p3, :cond_8

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-static {p3}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    invoke-static {p3, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    invoke-static {p3, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p3, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    invoke-static {p3, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1, p2, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto/16 :goto_3

    :cond_8
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p3

    if-eq p3, v0, :cond_a

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p3

    if-ne p3, p4, :cond_9

    goto :goto_1

    :cond_9
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-static {p3}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p3, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p1, p2, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto/16 :goto_3

    :cond_a
    :goto_1
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-static {p2}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p2, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-static {p2, p1, v3, v1}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto/16 :goto_3

    :cond_b
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_12

    sget p1, Lcom/miui/clock/v$g;->Fd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v1

    if-ne v1, p3, :cond_d

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->N()Z

    move-result p3

    if-nez p3, :cond_c

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->Q()Z

    move-result p4

    invoke-static {p3, p1, p4}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_c
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->G()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/magazine/j;->H()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    goto/16 :goto_3

    :cond_d
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p3

    if-eq p3, v0, :cond_10

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p3

    if-ne p3, p4, :cond_e

    goto :goto_2

    :cond_e
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->N()Z

    move-result p3

    if-nez p3, :cond_f

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->Q()Z

    move-result p4

    invoke-static {p3, p1, p4}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_f
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->G()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/magazine/j;->H()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    goto :goto_3

    :cond_10
    :goto_2
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->N()Z

    move-result p3

    if-nez p3, :cond_11

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->Q()Z

    move-result p4

    invoke-static {p3, p1, p4}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    :cond_11
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p3}, Lcom/miui/clock/module/c;->n()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p4}, Lcom/miui/clock/module/c;->F()I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/miui/clock/utils/q;->A(Landroid/view/View;ZII)V

    :cond_12
    :goto_3
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C()V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->e()V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCClock;->a1()V

    return-void
.end method

.method public setMagazineInfoVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->setMagazineInfoVisible(Z)V

    :cond_0
    return-void
.end method

.method public t0(Z)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->getMagazineCNotificationMagazineY()I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Pn:Z

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->On:F

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    iget-boolean p1, p1, Lcom/miui/clock/magazine/j;->R0:Z

    invoke-virtual {p0, v0, p1}, Lcom/miui/clock/magazine/MiuiMagazineCBase;->Z0(FZ)I

    move-result p1

    return p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->W4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lcom/miui/clock/v$g;->Yd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    goto :goto_1

    :cond_4
    sget v1, Lcom/miui/clock/v$g;->Xd:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v1

    :goto_1
    invoke-static {p1}, Lcom/miui/clock/utils/h;->M(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Lcom/miui/clock/utils/h;->I(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p1}, Lcom/miui/clock/utils/h;->J(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lcom/miui/clock/v$g;->Sd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    :goto_2
    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_3

    :cond_5
    sget p1, Lcom/miui/clock/v$g;->Qd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_2

    :cond_6
    sget p1, Lcom/miui/clock/v$g;->Rd:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    goto :goto_2

    :goto_3
    sget v0, Lcom/miui/clock/v$g;->Td:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    add-int/2addr v1, p1

    add-int/2addr v1, v0

    return v1
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 3

    sget-object v0, Lcom/miui/clock/magazine/MiuiMagazineCClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v1:Landroid/widget/TextView;

    return-object p1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->v2:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->jg:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->C1:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->Xd:Lcom/miui/clock/MiuiTextGlassView;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k1:Landroid/widget/TextView;

    return-object p1

    :cond_4
    return-object v1

    :pswitch_5
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/j;->D0()I

    move-result p1

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->k0:Landroid/widget/TextView;

    return-object p1

    :cond_5
    return-object v1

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

.method public v0([F)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v0([F)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/module/c;->o()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCBase;->D:Lcom/miui/clock/magazine/j;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/j;->D0()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->G:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/miui/clock/utils/q;->x(Landroid/view/View;[FF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineCClock;->sd:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->getScaleByGradientDesign()F

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/miui/clock/utils/q;->x(Landroid/view/View;[FF)V

    :cond_2
    :goto_0
    return-void
.end method
