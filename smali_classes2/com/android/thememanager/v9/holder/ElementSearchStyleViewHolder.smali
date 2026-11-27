.class public final Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$a;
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
.field public static final o:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final j:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Lcom/android/thememanager/theme/widget/CarouselView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Landroid/widget/ImageView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->o:Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$a;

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

    const v0, 0x7f0b089a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->j:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    const v2, 0x7f0b0198

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/theme/widget/CarouselView;

    iput-object v2, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->k:Lcom/android/thememanager/theme/widget/CarouselView;

    const v2, 0x7f0b0466

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->m:Landroid/widget/TextView;

    const v2, 0x7f0b06d1

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->l:Landroid/view/View;

    const p2, 0x7f0b0835

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->n:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->L()V

    new-instance p2, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder$1;-><init>(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p2}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->setOnSearchClickListener(Lsa/p;)V

    return-void
.end method

.method public static final synthetic D(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method public static final synthetic F(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->j:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    return-object p0
.end method

.method public static final synthetic G(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->K()V

    return-void
.end method

.method public static final synthetic I(Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->L()V

    return-void
.end method

.method private final K()V
    .locals 3

    const/16 v0, 0x2e91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->j:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->X0(Ljava/util/List;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final L()V
    .locals 4

    const/16 v0, 0x2e8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getEnableSearchGuide()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "is_first_click_search"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->l:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->n:Landroid/widget/ImageView;

    const v2, 0x7f080ece

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->j:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->n:Landroid/widget/ImageView;

    const v2, 0x7f080ec7

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->l:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->J(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public J(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->L()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->K()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x2e93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/ElementSearchStyleViewHolder;->j:Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelV2Layout;->V0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/16 v0, 0x2e92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
