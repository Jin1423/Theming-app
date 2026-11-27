.class public Lcom/miui/clock/magazine/MiuiMagazineABase;
.super Lcom/miui/clock/MiuiGalleryBaseClock;
.source "SourceFile"


# static fields
.field private static final sa:Ljava/lang/String; = "MiuiMagazineABase"


# instance fields
.field protected B:Landroid/widget/TextView;

.field protected C:Landroid/widget/TextView;

.field protected C1:Lcom/miui/clock/magazine/d;

.field private C2:Landroid/graphics/Typeface;

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/view/ViewGroup;

.field protected F:Landroid/view/ViewGroup;

.field private G:Landroid/view/View;

.field private R:Landroid/view/View;

.field private R8:Landroid/graphics/Typeface;

.field private k0:Landroid/view/View;

.field private k1:Landroid/widget/Space;

.field private v1:Landroid/widget/Space;

.field private v2:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Y0()I
    .locals 1

    invoke-static {}, Lcom/miui/clock/utils/h;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Qc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method private Z0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "MiuiMagazineABase"

    const-string v1, "not blend background view container"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/clock/v$g;->jc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/d;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v3}, Lcom/miui/clock/magazine/d;->p()I

    move-result v3

    invoke-static {v3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v3

    invoke-static {p0, v0, v1, v2, v3}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lcom/miui/clock/utils/b;->b(Landroid/view/View;Lcom/miui/clock/module/c;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->s()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->m(I)V

    return-void
.end method

.method protected L0()V
    .locals 0

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->L0()V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->R0()V

    return-void
.end method

.method public M(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->M(IIII)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 9

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v2

    iget-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v8

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->F()I

    move-result v4

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/d;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/d;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    :cond_0
    return-void
.end method

.method protected R0()V
    .locals 15

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->F:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->ad:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v3, Lcom/miui/clock/v$g;->vc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v5, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->G:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v7, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->R:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->k0:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v9, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    if-ne v9, v10, :cond_0

    sget v9, Lcom/miui/clock/v$g;->rc:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v14

    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Oc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v14

    iput v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v7, Lcom/miui/clock/v$g;->Yc:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->Y0()I

    move-result v14

    add-int/2addr v7, v14

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->k1:Landroid/widget/Space;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v8, Lcom/miui/clock/v$g;->oc:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v8, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->k1:Landroid/widget/Space;

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->v1:Landroid/widget/Space;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Lc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->v1:Landroid/widget/Space;

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v6, Lcom/miui/clock/v$g;->sc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v7, Lcom/miui/clock/v$g;->pc:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v6, Lcom/miui/clock/v$g;->Mc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v6, Lcom/miui/clock/v$g;->Wc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v6, Lcom/miui/clock/v$j;->e3:I

    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->wa:I

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->Ib:I

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->b3:I

    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    sget v7, Lcom/miui/clock/v$j;->ea:I

    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->tc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->Pc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->Zc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C2:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C2:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->R8:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v3, Lcom/miui/clock/v$g;->Gc:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_1

    :cond_0
    sget v9, Lcom/miui/clock/v$g;->mc:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v9

    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Jc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Uc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->Y0()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v6, -0x2

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v7, Lcom/miui/clock/v$g;->kc:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v7, Lcom/miui/clock/v$g;->Hc:I

    invoke-virtual {p0, v7}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v7

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v6, Lcom/miui/clock/v$g;->Rc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v6, Lcom/miui/clock/v$j;->e3:I

    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->wa:I

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->Ib:I

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v6}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v6

    if-ne v6, v11, :cond_1

    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v12, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v12, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    sget v6, Lcom/miui/clock/v$g;->lc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->Ic:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->Tc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v12, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->Ac:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->Fc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->cd:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v12, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v12, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->lc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v6, Lcom/miui/clock/v$g;->Ic:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v6, Lcom/miui/clock/v$g;->Sc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v12, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->Fc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->zc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v6, Lcom/miui/clock/v$g;->bd:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object v6, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->nc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->Kc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    sget v4, Lcom/miui/clock/v$g;->Vc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->v2:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->v2:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->R8:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :goto_1
    iget-object v3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->F:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v1

    if-ne v1, v10, :cond_2

    iput v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v1}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v1

    if-ne v1, v11, :cond_3

    iput v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    goto :goto_2

    :cond_3
    iput v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method protected a1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->q()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/clock/module/c;->n()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->t()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->G()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-boolean v0, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$p;->Z3:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/clock/v$p;->Y3:I

    :goto_0
    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->Z4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->b5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClockStyleInfo()Lcom/miui/clock/module/c;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    return-object v0
.end method

.method public getGalleryGravity()I
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    const v1, 0x800003

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const v0, 0x800005

    return v0

    :cond_2
    return v1
.end method

.method public getMagazineColor()I
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->B()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lcom/miui/clock/utils/c;->a(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNotificationClockBottom()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->r:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Lt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/miui/clock/v$g;->Kt:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v0

    return v0
.end method

.method public getNotificationRelativePosition()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    sget-boolean v1, Lcom/miui/clock/utils/DeviceConfig;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v0

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->D0()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->w2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->e3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->G:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->wa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->R:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->Ib:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->k0:Landroid/view/View;

    sget v0, Lcom/miui/clock/v$j;->b3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->k1:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->ea:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->v1:Landroid/widget/Space;

    sget v0, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->x1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->F:Landroid/view/ViewGroup;

    const-string v0, "miclock-chamberi-display-semibold"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->v2:Landroid/graphics/Typeface;

    const-string v0, "miclock-chamberi-display-semibold-italic"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C2:Landroid/graphics/Typeface;

    const-string v0, "miclock-qinghe-75w"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->R8:Landroid/graphics/Typeface;

    return-void
.end method

.method public q0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/b;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/MiuiGalleryBaseClock;->setClockPalette(IZLjava/util/Map;Z)V

    const-string p4, "secondary30"

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "secondary30="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setClockPalette: type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", textDark = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", palette = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClockPalette"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lcom/miui/clock/utils/b;->n(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->L()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_4

    if-eqz p3, :cond_6

    const-string p1, "secondary15"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/d;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_1
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_6

    const-string p1, "secondary85"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2}, Lcom/miui/clock/magazine/d;->p()I

    move-result p2

    invoke-static {p2}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->u0(I)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    :goto_2
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->f0(I)V

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/d;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->Z0()V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->a1()V

    :cond_7
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->a()V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    goto/16 :goto_a

    :cond_8
    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p2

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    iget-object p4, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p4}, Lcom/miui/clock/magazine/d;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p4

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/magazine/d;->p()I

    move-result v0

    invoke-static {v0}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v0

    invoke-static {p3, p2, p4, v0}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    goto/16 :goto_a

    :cond_9
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "#FFABABAB"

    const-string p4, "neutral-variant30"

    if-eqz p2, :cond_b

    if-eqz p3, :cond_a

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->F()I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_4
    if-eqz p2, :cond_d

    if-eqz p3, :cond_c

    const-string v1, "secondary70"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_c
    move v1, v0

    goto :goto_5

    :cond_d
    const-string v1, "#FFBEBEBE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_5
    if-eqz p2, :cond_f

    if-eqz p3, :cond_e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_6

    :cond_e
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->B()I

    move-result p2

    goto :goto_6

    :cond_f
    move p2, v2

    :goto_6
    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p3, v0}, Lcom/miui/clock/module/c;->f0(I)V

    iget-object p3, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->s0(I)V

    goto :goto_7

    :cond_10
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/i;->b(I)I

    move-result v1

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-static {p1}, Lcom/miui/clock/utils/i;->c(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/miui/clock/module/c;->i0(I)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    :goto_7
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1, v2}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->Y(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->a0(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/magazine/d;->p()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->N()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-direct {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->Z0()V

    :cond_11
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->a1()V

    goto :goto_9

    :cond_12
    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->L()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->d(Z)V

    :cond_13
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->M()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->e(Z)V

    :cond_14
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result p1

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {v0}, Lcom/miui/clock/module/c;->L()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez p2, :cond_15

    goto :goto_8

    :cond_15
    if-eqz p3, :cond_16

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->F()I

    move-result v2

    :goto_8
    move p1, v2

    :cond_17
    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->u0(I)V

    iget-object p2, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p2, p1}, Lcom/miui/clock/module/c;->s0(I)V

    :cond_18
    :goto_9
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->a()V

    :goto_a
    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->C()V

    :cond_19
    :goto_b
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 0

    check-cast p1, Lcom/miui/clock/magazine/d;

    iput-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C1:Lcom/miui/clock/magazine/d;

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->R0()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/magazine/MiuiMagazineABase;->q0(Z)V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->e()V

    invoke-virtual {p0}, Lcom/miui/clock/magazine/MiuiMagazineABase;->C()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/magazine/MiuiMagazineABase$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->D:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->C:Landroid/widget/TextView;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->B:Landroid/widget/TextView;

    return-object p1
.end method

.method public y0(IIIFFF)V
    .locals 9

    invoke-super/range {p0 .. p6}, Lcom/miui/clock/m$q;->y0(IIIFFF)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MiuiMagazineABase;->E:Landroid/view/ViewGroup;

    const/4 v7, 0x3

    const/4 v8, 0x3

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/q;->u(Landroid/view/View;IIIFFFII)V

    return-void
.end method
