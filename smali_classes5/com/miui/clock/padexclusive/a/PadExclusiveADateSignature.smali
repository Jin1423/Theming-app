.class public Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;
.super Lcom/miui/clock/padexclusive/a/PadExclusiveABase;
.source "SourceFile"


# static fields
.field public static C1:Ljava/lang/String; = "PadExclusiveADateSignature"


# instance fields
.field protected D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

.field E:Landroid/widget/TextView;

.field F:Landroid/view/ViewGroup;

.field G:Landroid/widget/TextView;

.field R:Landroid/widget/TextView;

.field k0:Landroid/widget/TextView;

.field protected k1:Landroid/graphics/Typeface;

.field private v1:Lcom/miui/clock/ConstraintLayoutAccessibilityHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/m$q;->C()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->E0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->E0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->E0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public Q(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/m$q;->Q(IIII)V

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez p1, :cond_4

    sget-object p1, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->C1:Ljava/lang/String;

    const-string p2, "not blend background view container"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lcom/miui/clock/v$g;->Wf:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p2}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p4}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/module/c;->O(I)Z

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_0
    iget-boolean p1, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result p1

    iget-boolean p2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->u:Z

    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result p2

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->D0()I

    move-result v3

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->E0()I

    move-result v4

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    const/4 v5, 0x0

    move v2, p1

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->D0()I

    move-result v3

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->E0()I

    move-result v4

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v1}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->D0()I

    move-result v3

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->E0()I

    move-result v4

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v6

    iget-object p3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p3}, Lcom/miui/clock/padexclusive/a/clockinfo/a;->p()I

    move-result p3

    invoke-static {p3}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v7

    invoke-static/range {v0 .. v8}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    :cond_5
    return-void
.end method

.method protected R0()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->b1()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->ag:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->hg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->kg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->mg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v1, Lcom/miui/clock/v$g;->og:I

    sget v2, Lcom/miui/clock/v$g;->Zf:I

    sget v3, Lcom/miui/clock/v$g;->pg:I

    sget v4, Lcom/miui/clock/v$g;->qg:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->Z0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->F:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v4}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget v1, Lcom/miui/clock/v$g;->rg:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->F:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v3, Lcom/miui/clock/v$g;->cg:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/miui/clock/MiuiGalleryBaseClock;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->ig:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lcom/miui/clock/v$g;->lg:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$g;->ng:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->a1(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method protected a1(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result p1

    return p1
.end method

.method public e()V
    .locals 5

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->e()V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/clock/v$p;->X3:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R0()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiBaseClock2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->D8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->E8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->F8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    sget v0, Lcom/miui/clock/v$j;->B8:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->F:Landroid/view/ViewGroup;

    sget v0, Lcom/miui/clock/v$j;->T2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R0()V

    return-void
.end method

.method public q0(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    return-void
.end method

.method public setClockPalette(IZLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->setClockPalette(IZLjava/util/Map;Z)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->n()I

    move-result p1

    iget-object p2, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->G()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/clock/MiuiGalleryBaseClock;->Y(II)V

    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    check-cast p1, Lcom/miui/clock/padexclusive/a/clockinfo/d;

    iput-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->q0(Z)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->c1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->c1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->c1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/padexclusive/a/PadExclusiveABase;->c1(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/a/clockinfo/d;->H0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/a/clockinfo/d;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->D:Lcom/miui/clock/padexclusive/a/clockinfo/d;

    invoke-virtual {v0}, Lcom/miui/clock/padexclusive/a/clockinfo/d;->J0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature$a;->a:[I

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
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->k0:Landroid/widget/TextView;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->R:Landroid/widget/TextView;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->G:Landroid/widget/TextView;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->F:Landroid/view/ViewGroup;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/padexclusive/a/PadExclusiveADateSignature;->E:Landroid/widget/TextView;

    return-object p1
.end method
