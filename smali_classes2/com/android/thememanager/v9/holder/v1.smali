.class public Lcom/android/thememanager/v9/holder/v1;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final j:Lcom/android/thememanager/v9/holder/u1;

.field private final k:Lcom/android/thememanager/basemodule/ui/holder/k;

.field private final l:Landroid/widget/ImageView;

.field private m:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/v9/holder/v1;->m:I

    const p1, 0x7f0b037a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/v1;->l:Landroid/widget/ImageView;

    const p1, 0x7f0b0379

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/basemodule/ui/holder/k;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v0, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/k;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/v1;->k:Lcom/android/thememanager/basemodule/ui/holder/k;

    const p1, 0x7f0b07a6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance p1, Lcom/android/thememanager/v9/holder/u1;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v4, 0x1

    const v5, 0x7f0e00cd

    const/16 v3, 0x9

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZI)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/v1;->j:Lcom/android/thememanager/v9/holder/u1;

    return-void
.end method

.method private D()V
    .locals 5

    const/16 v0, 0x3c90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/holder/v1;->m:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->l:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060144

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060b22

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/v1;->l:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->backImageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/v1;->l:Landroid/widget/ImageView;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->l:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v2, 0x438f8000    # 287.0f

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->l:Landroid/widget/ImageView;

    const v2, 0x7f08027f

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/v1;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4

    const/16 v0, 0x3c91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;->getBgStyle()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/holder/v1;->m:I

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/v1;->D()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->k:Lcom/android/thememanager/basemodule/ui/holder/k;

    iget v2, p0, Lcom/android/thememanager/v9/holder/v1;->m:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/ui/holder/k;->R(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->k:Lcom/android/thememanager/basemodule/ui/holder/k;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/k;->M(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->j:Lcom/android/thememanager/v9/holder/u1;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/v9/holder/u1;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/v1;->j:Lcom/android/thememanager/v9/holder/u1;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/thememanager/v9/holder/t1;

    invoke-direct {v1, p2}, Lcom/android/thememanager/v9/holder/t1;-><init>(Lcom/android/thememanager/v9/holder/u1;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x3c93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->k:Lcom/android/thememanager/basemodule/ui/holder/k;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->j:Lcom/android/thememanager/v9/holder/u1;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x3c92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->k:Lcom/android/thememanager/basemodule/ui/holder/k;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/v1;->j:Lcom/android/thememanager/v9/holder/u1;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
