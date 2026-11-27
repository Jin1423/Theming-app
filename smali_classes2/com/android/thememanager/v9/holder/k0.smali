.class public final Lcom/android/thememanager/v9/holder/k0;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/android/thememanager/v9/holder/k0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:Ljava/lang/String; = "UiRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private j:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lcom/android/thememanager/v9/adapter/g;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/v9/holder/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/holder/k0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/holder/k0;->m:Lcom/android/thememanager/v9/holder/k0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/k0;->j:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b0490

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/k0;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/thememanager/v9/adapter/g;

    invoke-direct {v1, p1}, Lcom/android/thememanager/v9/adapter/g;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/k0;->l:Lcom/android/thememanager/v9/adapter/g;

    new-instance v2, Lcom/android/thememanager/v9/holder/j0;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/v9/holder/j0;-><init>(Lcom/android/thememanager/v9/holder/k0;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/adapter/g;->t(Lcom/android/thememanager/v9/interfaces/b;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/k0;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/v9/UIIcon;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/k0;->E(Lcom/android/thememanager/v9/holder/k0;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/v9/UIIcon;)V

    return-void
.end method

.method private static final E(Lcom/android/thememanager/v9/holder/k0;Landroidx/fragment/app/Fragment;ILcom/android/thememanager/basemodule/model/v9/UIIcon;)V
    .locals 3

    const/16 p2, 0x2edf

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget-object v1, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget-object v1, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    iget-object p1, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k0;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_icon"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v0

    iget-object p3, p3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object p3, p3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/k0;->j:Ljava/lang/String;

    invoke-static {v0, p3, v1, p0, p1}, Lj4/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/k0;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2edc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    const-string v1, "UiRevision"

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x5

    if-lt p2, v2, :cond_1

    const-string p2, "icon  list setInfo"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k0;->l:Lcom/android/thememanager/v9/adapter/g;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/v9/adapter/g;->s(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k0;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k0;->l:Lcom/android/thememanager/v9/adapter/g;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "icon  list error"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ede

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_1
    const-string v2, "UiRevision"

    const-string v3, "icon groups track id empty"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 8

    const/16 v0, 0x2edd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lj4/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    const-string v1, "UiRevision"

    const-string v2, "icon groups track pv empty"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
