.class public final Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$b;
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
.field public static final l:Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final j:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Lcom/android/thememanager/v9/adapter/c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->l:Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 5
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

    const v0, 0x7f0b0377

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0b09bb

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a2d

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f150801

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/android/thememanager/v9/adapter/c;

    invoke-direct {v3, p1}, Lcom/android/thememanager/v9/adapter/c;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v3, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->k:Lcom/android/thememanager/v9/adapter/c;

    new-instance v4, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$1;-><init>(Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;)V

    invoke-virtual {v3, v4}, Lcom/android/thememanager/v9/adapter/c;->v(Lsa/p;)V

    new-instance v3, Lcom/android/thememanager/v9/holder/i3;

    invoke-direct {v3}, Lcom/android/thememanager/v9/holder/i3;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/thememanager/v9/holder/j3;

    invoke-direct {v1}, Lcom/android/thememanager/v9/holder/j3;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07022b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance p2, Lcom/android/thememanager/basemodule/ui/view/a;

    invoke-direct {p2, v2, v2, v2, p1}, Lcom/android/thememanager/basemodule/ui/view/a;-><init>(IIII)V

    invoke-virtual {p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/view/a;->l(II)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$a;

    invoke-direct {p1}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$a;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->F(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->G(Landroid/view/View;)V

    return-void
.end method

.method private static final F(Landroid/view/View;)V
    .locals 2

    const-string v0, "_init_$lambda$0"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p0, 0x2eac

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "/app/albumListActivity"

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final G(Landroid/view/View;)V
    .locals 2

    const-string v0, "_init_$lambda$1"

    invoke-static {p0, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p0, 0x2ead

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "/app/albumListActivity"

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic H(Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->I(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public I(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2eab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->albumGroups:Ljava/util/ArrayList;

    const-string v1, "subscription"

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "album  list setInfo"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->k:Lcom/android/thememanager/v9/adapter/c;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->albumGroups:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/v9/adapter/c;->w(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->k:Lcom/android/thememanager/v9/adapter/c;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "album  list error"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
