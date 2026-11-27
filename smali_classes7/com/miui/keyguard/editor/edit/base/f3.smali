.class public final Lcom/miui/keyguard/editor/edit/base/f3;
.super Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateButtonBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateButtonBar.kt\ncom/miui/keyguard/editor/edit/base/TemplateButtonBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,288:1\n1#2:289\n1313#3,2:290\n*S KotlinDebug\n*F\n+ 1 TemplateButtonBar.kt\ncom/miui/keyguard/editor/edit/base/TemplateButtonBar\n*L\n109#1:290,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateButtonBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateButtonBar.kt\ncom/miui/keyguard/editor/edit/base/TemplateButtonBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,288:1\n1#2:289\n1313#3,2:290\n*S KotlinDebug\n*F\n+ 1 TemplateButtonBar.kt\ncom/miui/keyguard/editor/edit/base/TemplateButtonBar\n*L\n109#1:290,2\n*E\n"
    }
.end annotation


# instance fields
.field private final k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/f3;->k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/f3;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/f3;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V

    return-void
.end method

.method public static synthetic B0(Lcom/miui/keyguard/editor/edit/base/f3;IIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->A8:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/f3;->A0(II)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final C0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 11

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "decorateBlurBackground"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIconBox()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/miui/keyguard/editor/l0$g;->md:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-instance v1, Lcom/miui/keyguard/editor/utils/j;

    sget v5, Lcom/miui/keyguard/editor/l0$f;->G2:I

    invoke-virtual {v2, p1, v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v5

    sget-object v6, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v1, v5, v6}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v5, Lcom/miui/keyguard/editor/utils/j;

    sget v6, Lcom/miui/keyguard/editor/l0$f;->H2:I

    invoke-virtual {v2, p1, v6}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v6

    sget-object v7, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v5, v6, v7}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v6, Lcom/miui/keyguard/editor/utils/j;

    sget v8, Lcom/miui/keyguard/editor/l0$f;->I2:I

    invoke-virtual {v2, p1, v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result p1

    invoke-direct {v6, p1, v7}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {v1, v5, v6}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v5

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void
.end method

.method private final D0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 9

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "decorateFrostedPuredBackground"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIconBox()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->md:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/f3;->k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    sget v1, Lcom/miui/keyguard/editor/l0$f;->F3:I

    invoke-virtual {v2, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->v(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FZIILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void
.end method

.method private final E0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 9

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "decorateGlassStrokeBackground"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIconBox()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->md:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/f3;->k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    sget v1, Lcom/miui/keyguard/editor/l0$f;->f2:I

    invoke-virtual {v2, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->x(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FZIILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void
.end method

.method private final Q0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->L(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/edit/base/i3;->e(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method public static synthetic Z(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->Y(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lcom/miui/keyguard/editor/edit/base/f3;IIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/f3;->a0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/miui/keyguard/editor/edit/base/f3;IIIIILjava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, -0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/f3;->c0(IIIIILjava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->e0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->g0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/miui/keyguard/editor/edit/base/f3;IIIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, -0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/f3;->i0(IIIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->k0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->m0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->o0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->q0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->s0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->u0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/miui/keyguard/editor/edit/base/f3;IIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->A8:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/f3;->w0(II)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/miui/keyguard/editor/edit/base/f3;IIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/f3;->y0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0(II)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Da:I

    sget v1, Lcom/miui/keyguard/editor/l0$h;->kk:I

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->y0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final F0()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->C()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->C()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lcom/miui/keyguard/editor/l0$k;->Ba:I

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lcom/miui/keyguard/editor/l0$k;->ua:I

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->C()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->C()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    sget v5, Lcom/miui/keyguard/editor/l0$k;->Ba:I

    if-eq v4, v5, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    sget v5, Lcom/miui/keyguard/editor/l0$k;->ua:I

    if-eq v4, v5, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    sget v5, Lcom/miui/keyguard/editor/l0$k;->za:I

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/f3;->k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->K1()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    sget v5, Lcom/miui/keyguard/editor/l0$k;->xa:I

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/f3;->k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getScaleable()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final H0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ua:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final I0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->va:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final J0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->wa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final K0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->xa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final L0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->za:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final M0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ba:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final N0()Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/f3;->k:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-object v0
.end method

.method public final O0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Da:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    return-object v0
.end method

.method public final P0(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->C()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->e(Landroid/view/ViewGroup;)Lkotlin/sequences/m;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->Q0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Y(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ua:I

    sget v1, Lcom/miui/keyguard/editor/l0$h;->fk:I

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Ab:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->y0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final a0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->e(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->D0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-object p1
.end method

.method public final c0(IIIIILjava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/d1;
        .end annotation

        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    invoke-virtual/range {p0 .. p6}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->g(IIIIILjava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->D0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-object p1
.end method

.method public final e0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->va:I

    sget v1, Lcom/miui/keyguard/editor/l0$h;->ak:I

    sget v2, Lcom/miui/keyguard/editor/l0$q;->t8:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->a0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final g0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    sget v1, Lcom/miui/keyguard/editor/l0$k;->wa:I

    sget v2, Lcom/miui/keyguard/editor/l0$h;->bk:I

    sget v3, Lcom/miui/keyguard/editor/l0$q;->x8:I

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/base/f3;->j0(Lcom/miui/keyguard/editor/edit/base/f3;IIIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final i0(IIIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 9
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p5

    move v5, p4

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->r(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIIIILcom/miui/keyguard/editor/edit/base/FillButtonBlendStyle;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->D0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-object p1
.end method

.method public final k0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->xa:I

    sget v1, Lcom/miui/keyguard/editor/l0$h;->ck:I

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Eb:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->a0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final m0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    sget v1, Lcom/miui/keyguard/editor/l0$k;->ya:I

    sget v2, Lcom/miui/keyguard/editor/l0$h;->kk:I

    sget v3, Lcom/miui/keyguard/editor/l0$q;->v8:I

    sget v4, Lcom/miui/keyguard/editor/l0$h;->rk:I

    sget v0, Lcom/miui/keyguard/editor/l0$q;->wa:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/f3;->c0(IIIIILjava/lang/Integer;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final o0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->za:I

    sget v1, Lcom/miui/keyguard/editor/l0$h;->ek:I

    sget v2, Lcom/miui/keyguard/editor/l0$q;->w8:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->a0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final q0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Aa:I

    sget v1, Lcom/miui/keyguard/editor/l0$h;->vj:I

    sget v2, Lcom/miui/keyguard/editor/l0$q;->E8:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->a0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final s0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ba:I

    sget v2, Lcom/miui/keyguard/editor/l0$h;->jk:I

    sget v3, Lcom/miui/keyguard/editor/l0$q;->x8:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/miui/keyguard/editor/l0$f;->B1:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/f3;->i0(IIIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final u0(I)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ca:I

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Zj:I

    sget v3, Lcom/miui/keyguard/editor/l0$q;->Pb:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->J()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/miui/keyguard/editor/l0$f;->B1:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/f3;->i0(IIIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final w0(II)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 9
    .param p2    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ea:I

    sget v2, Lcom/miui/keyguard/editor/l0$h;->kk:I

    sget v4, Lcom/miui/keyguard/editor/l0$h;->qk:I

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p2

    move v5, p1

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/edit/base/f3;->d0(Lcom/miui/keyguard/editor/edit/base/f3;IIIIILjava/lang/Integer;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    return-object p1
.end method

.method public final y0(IIII)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 8
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/d1;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->t(Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;IIIIIILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/f3;->D0(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-object p1
.end method
