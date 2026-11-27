.class public final Lcom/android/thememanager/mine/minev2/viewholder/a;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/ThemeAdConst$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "Lcom/android/thememanager/ad/ThemeAdConst$a;"
    }
.end annotation


# instance fields
.field private final e:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/android/thememanager/basemodule/model/v9/UIElement;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "accountFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/a;->e:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    return-void
.end method

.method private final x(Lcom/android/thememanager/ad/inative/d;Landroid/widget/RelativeLayout;)V
    .locals 3

    const/16 v0, 0x2df4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-nez v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/android/thememanager/ad/c;->b(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/a;->y(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    return-void
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x2df5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->e()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/a;->f:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->s0(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->e()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->Z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->e()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k()I
    .locals 1

    const/16 v0, 0x2df1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0xc8

    return v0
.end method

.method public l()I
    .locals 1

    const/16 v0, 0x2df2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0320

    return v0
.end method

.method public y(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 3
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2df3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "helpers"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiElement"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/minev2/viewholder/a;->f:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    instance-of v1, p2, Lcom/android/thememanager/ad/AdUIElement;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v1, 0x7f0b0088

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/AdUIElement;->isLoadAd()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/mine/minev2/viewholder/a;->x(Lcom/android/thememanager/ad/inative/d;Landroid/widget/RelativeLayout;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v2, 0x3ef

    invoke-virtual {v1, v2, p1, p0}, Lcom/android/thememanager/ad/inative/i;->e(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/mine/minev2/viewholder/a;->x(Lcom/android/thememanager/ad/inative/d;Landroid/widget/RelativeLayout;)V

    move-object v2, p2

    check-cast v2, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/ad/AdUIElement;->setAdAndView(Lcom/android/thememanager/ad/inative/d;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/ad/AdUIElement;->setLoadAd(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/a;->e:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    check-cast p2, Landroidx/lifecycle/z;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/a;->e:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2df0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/a;->e:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
