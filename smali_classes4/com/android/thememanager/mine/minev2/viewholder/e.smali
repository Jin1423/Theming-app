.class public Lcom/android/thememanager/mine/minev2/viewholder/e;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/minev2/viewholder/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method

.method private y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x3ad9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->e()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->d2()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic c(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/e;->x(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    return-void
.end method

.method public k()I
    .locals 1

    const/16 v0, 0x3ad5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x62

    return v0
.end method

.method public l()I
    .locals 1

    const/16 v0, 0x3ad6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e03cf

    return v0
.end method

.method public q(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p2, 0x3ad8

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->l()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v1, Lcom/android/thememanager/mine/minev2/viewholder/e$a;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->z()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v3

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 2
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3ada

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->s(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    check-cast p1, Lcom/android/thememanager/mine/minev2/viewholder/e$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->r()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->G1()Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->l()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/analysis/l;->b(Ljava/util/Collection;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 2
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3adb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->G1()Lcom/android/thememanager/basemodule/analysis/l;

    move-result-object v1

    check-cast p1, Lcom/android/thememanager/mine/minev2/viewholder/e$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->l()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/analysis/l;->l(Ljava/util/Collection;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3ad7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p1, Lcom/android/thememanager/mine/minev2/viewholder/e$a;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->o(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected z()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3adc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/minev2/viewholder/e;->y()Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->a:Landroid/content/Context;

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e;->e:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
