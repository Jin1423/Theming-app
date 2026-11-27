.class public final Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:I

.field private final c:I

.field private final d:F

.field private final e:I

.field private final f:I

.field private final g:F

.field private final h:I

.field private final i:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->K(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->a:F

    .line 5
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->b:I

    .line 6
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->l(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->c:I

    .line 7
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->p(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->d:F

    .line 8
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->n(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->e:I

    .line 9
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->o(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->f:I

    .line 10
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->g(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->g:F

    .line 11
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->q(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->h:I

    .line 12
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    sget p1, Lcom/miui/keyguard/editor/l0$k;->C2:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->cg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->ag:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 17
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 18
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->fg:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 22
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    sget p1, Lcom/miui/keyguard/editor/l0$h;->Tk:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$q;->C9:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->i:Landroid/view/View;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$q;->Ia:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    sget-object v9, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/ViewUtil;->T(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FIILjava/lang/Object;)V

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->a:F

    new-instance v0, Lcom/miui/keyguard/editor/utils/j;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->b:I

    sget-object v10, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v0, v1, v10}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v1, Lcom/miui/keyguard/editor/utils/j;

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->c:I

    sget-object v4, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_BURN:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v1, v3, v4}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {v0, v1}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v3

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->h:I

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->i:Landroid/view/View;

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->d:F

    new-instance v0, Lcom/miui/keyguard/editor/utils/j;

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->e:I

    sget-object v4, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR_DODGE:Lcom/miui/keyguard/editor/utils/BlendMode;

    invoke-direct {v0, v3, v4}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    new-instance v3, Lcom/miui/keyguard/editor/utils/j;

    iget v4, p0, Lcom/miui/keyguard/editor/homepage/view/DeleteLayer;->f:I

    invoke-direct {v3, v4, v10}, Lcom/miui/keyguard/editor/utils/j;-><init>(ILcom/miui/keyguard/editor/utils/BlendMode;)V

    filled-new-array {v0, v3}, [Lcom/miui/keyguard/editor/utils/j;

    move-result-object v3

    sget v0, Lcom/miui/keyguard/editor/l0$f;->M2:I

    invoke-virtual {v9, p0, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->C(Landroid/view/View;I)I

    move-result v4

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->q(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;F[Lcom/miui/keyguard/editor/utils/j;IZFILjava/lang/Object;)V

    return-void
.end method
