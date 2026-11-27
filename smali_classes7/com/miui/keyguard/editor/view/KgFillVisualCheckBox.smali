.class public final Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;
.super Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
.source "SourceFile"


# instance fields
.field public background:Landroid/view/View;

.field private blendColor1:I

.field private blendColor2:I

.field private blendMode1:Lcom/miui/keyguard/editor/utils/BlendMode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private blendMode2:Lcom/miui/keyguard/editor/utils/BlendMode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private isNormalButton:Z

.field private selectedBackgroundColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/BlendMode;->SRC_OVER:Lcom/miui/keyguard/editor/utils/BlendMode;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->blendMode1:Lcom/miui/keyguard/editor/utils/BlendMode;

    sget-object p1, Lcom/miui/keyguard/editor/utils/BlendMode;->COLOR:Lcom/miui/keyguard/editor/utils/BlendMode;

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->blendMode2:Lcom/miui/keyguard/editor/utils/BlendMode;

    return-void
.end method


# virtual methods
.method public final getBackground()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->background:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "background"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isNormalButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->isNormalButton:Z

    return v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->onFinishInflate()V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->oa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setIcon(Landroid/widget/ImageView;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->ta:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->setBackground(Landroid/view/View;)V

    return-void
.end method

.method public final setBackground(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->background:Landroid/view/View;

    return-void
.end method

.method public final setNormalButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->isNormalButton:Z

    return-void
.end method

.method public final setSelectedBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->selectedBackgroundColor:I

    return-void
.end method

.method public final setUnselectedBlendStyle(ILcom/miui/keyguard/editor/utils/BlendMode;ILcom/miui/keyguard/editor/utils/BlendMode;)V
    .locals 1
    .param p2    # Lcom/miui/keyguard/editor/utils/BlendMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/utils/BlendMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "blendMode1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendMode2"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->blendColor1:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->blendMode1:Lcom/miui/keyguard/editor/utils/BlendMode;

    iput p3, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->blendColor2:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->blendMode2:Lcom/miui/keyguard/editor/utils/BlendMode;

    return-void
.end method

.method protected updateWhenCheckedChanged(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->isNormalButton:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->getBackground()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->selectedBackgroundColor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->getBackground()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/ViewStylerKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->getBackground()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/KgFillVisualCheckBox;->getBackground()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->md:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$f;->F3:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/ViewUtil;->v(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FZIILjava/lang/Object;)V

    :goto_0
    return-void
.end method
