.class public Lcom/android/thememanager/v9/favorite/c;
.super Lcom/android/thememanager/v9/adapter/m;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/favorite/c$a;
    }
.end annotation


# instance fields
.field private final q:Ljava/lang/String;

.field private r:Lcom/android/thememanager/v9/favorite/c$a;

.field private s:Z

.field private t:Z

.field private u:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const-string p1, "PurchasedAdapter"

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/c;->q:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/v9/favorite/c;->u:I

    new-instance p2, Lcom/android/thememanager/v9/favorite/c$a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/thememanager/v9/favorite/c$a;-><init>(Lcom/android/thememanager/v9/favorite/d;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/favorite/c;->r:Lcom/android/thememanager/v9/favorite/c$a;

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/adapter/m;->H(Lcom/android/thememanager/v9/interfaces/g;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "my_purchased_page_hide_free_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/thememanager/v9/favorite/c;->s:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "my_purchased_page_hide_incompatible_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/v9/favorite/c;->t:Z

    return-void
.end method

.method static bridge synthetic I(Lcom/android/thememanager/v9/favorite/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/v9/favorite/c;->s:Z

    return p0
.end method

.method static bridge synthetic J(Lcom/android/thememanager/v9/favorite/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/v9/favorite/c;->t:Z

    return p0
.end method

.method static bridge synthetic K(Lcom/android/thememanager/v9/favorite/c;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/favorite/c;->u:I

    return p0
.end method

.method static bridge synthetic L(Lcom/android/thememanager/v9/favorite/c;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/favorite/c;->u:I

    return-void
.end method

.method static bridge synthetic M(Lcom/android/thememanager/v9/favorite/c;Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/favorite/c;->O(Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N(Lcom/android/thememanager/v9/favorite/c;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method private O(Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3dcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "miwallpaper"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "fonts"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v3, 0x2a

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4, v4}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UICard;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/model/v9/UICard;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    new-instance v2, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;

    const/16 v3, 0x29

    invoke-direct {v2, p1, v3}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory$OneResourceElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UICard;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/model/v9/UICard;-><init>(I)V

    :goto_1
    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/m;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    iput-object p1, v4, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    :try_start_0
    invoke-virtual {v2, v4}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/android/thememanager/v9/model/factory/InvalidElementException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseApiData error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PurchasedAdapter"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V
    .locals 2

    const/16 v0, 0x3dcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/c;->r:Lcom/android/thememanager/v9/favorite/c$a;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/android/thememanager/v9/interfaces/g$a;->c(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/v9/interfaces/c;)V
    .locals 2

    const/16 v0, 0x3dcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/thememanager/v9/favorite/c;->Q(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/v9/interfaces/c;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q(Lcom/android/thememanager/basemodule/model/Page;Lcom/android/thememanager/v9/interfaces/c;Z)V
    .locals 3

    const/16 v0, 0x3dce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/c;->r:Lcom/android/thememanager/v9/favorite/c$a;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/interfaces/g$a;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/v9/favorite/c;->u:I

    iget-object v2, p0, Lcom/android/thememanager/v9/favorite/c;->r:Lcom/android/thememanager/v9/favorite/c$a;

    invoke-virtual {v2, p1, v1, p2, p3}, Lcom/android/thememanager/v9/interfaces/g$a;->c(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R(Z)V
    .locals 1

    const/16 v0, 0x3dca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/favorite/c;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public S(Z)V
    .locals 1

    const/16 v0, 0x3dcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/favorite/c;->t:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 6

    const/16 v0, 0x3dc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/16 v2, 0x29

    const/4 v3, 0x0

    if-ne p2, v2, :cond_0

    new-instance v2, Lcom/android/thememanager/v9/favorite/viewholder/e;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00df

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v4, v1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x2a

    if-ne p2, v2, :cond_1

    new-instance v2, Lcom/android/thememanager/v9/favorite/viewholder/d;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00de

    invoke-virtual {v1, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v4, v1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
