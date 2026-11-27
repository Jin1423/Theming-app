.class public Lcom/android/thememanager/v9/favorite/a;
.super Lcom/android/thememanager/v9/adapter/m;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/favorite/a$b;
    }
.end annotation


# static fields
.field private static final w:Ljava/lang/String; = "FavoriteAdapter"


# instance fields
.field private q:Lcom/android/thememanager/v9/favorite/a$b;

.field private r:Z

.field private s:I

.field private t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lcom/android/thememanager/util/l;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance p1, Lcom/android/thememanager/v9/favorite/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/thememanager/v9/favorite/a$b;-><init>(Lcom/android/thememanager/v9/favorite/b;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/a;->q:Lcom/android/thememanager/v9/favorite/a$b;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/v9/favorite/a;->s:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/favorite/a;->t:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/favorite/a;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/android/thememanager/v9/favorite/a;->q:Lcom/android/thememanager/v9/favorite/a$b;

    invoke-virtual {p0, v0}, Lcom/android/thememanager/v9/adapter/m;->H(Lcom/android/thememanager/v9/interfaces/g;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "my_purchased_page_hide_incompatible_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/v9/favorite/a;->r:Z

    new-instance p1, Lcom/android/thememanager/util/l;

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/thememanager/util/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/v9/favorite/a;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/a;->v:Lcom/android/thememanager/util/l;

    return-void
.end method

.method static bridge synthetic I(Lcom/android/thememanager/v9/favorite/a;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/favorite/a;->s:I

    return-void
.end method

.method static bridge synthetic J(Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;Ljava/lang/String;IZLcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/v9/favorite/a;->P(Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;Ljava/lang/String;IZLcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lcom/android/thememanager/v9/favorite/a;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic L(Lcom/android/thememanager/v9/favorite/a;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic M(Lcom/android/thememanager/v9/favorite/a;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method private static P(Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;Ljava/lang/String;IZLcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3dc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    const-string v1, "wallpaper"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "theme"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x17

    const/4 v6, 0x1

    if-nez v4, :cond_6

    const-string v4, "miwallpaper"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v1, 0x38

    invoke-direct {p1, p0, v1, v6, v6}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    invoke-direct {v1, v5}, Lcom/android/thememanager/basemodule/model/v9/UICard;-><init>(I)V

    goto :goto_1

    :cond_4
    const-string v1, "fonts"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v1, 0x39

    invoke-direct {p1, p0, v1, v6, v6}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, Lcom/android/thememanager/basemodule/model/v9/UICard;-><init>(I)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_6
    :goto_0
    new-instance p1, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v1, 0x37

    invoke-direct {p1, p0, v1, v6, v6}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;IIZ)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lcom/android/thememanager/basemodule/model/v9/UICard;-><init>(I)V

    :goto_1
    iget-object v4, p0, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    iput-object v4, v1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    :try_start_0
    invoke-virtual {p1, v1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, v1, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/4 v1, 0x0

    if-ne p1, v5, :cond_8

    if-nez p2, :cond_7

    move p1, v6

    goto :goto_2

    :cond_7
    move p1, v1

    :goto_2
    invoke-virtual {p4, p1, v3, p2, p3}, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->dealUiElements(ZLjava/util/List;IZ)V
    :try_end_0
    .catch Lcom/android/thememanager/v9/model/factory/InvalidElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    :goto_4
    if-ge v1, p1, :cond_9

    iget-object p3, p0, Lcom/android/thememanager/v9/model/PurchasedOrFavoritedCategory;->products:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    new-instance p4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {p4}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    iget-object v2, p3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {p4, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    iget-object p3, p3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-virtual {p4, p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    aput-object p4, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v6, p2}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "parseApiData error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FavoriteAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method


# virtual methods
.method public A()Z
    .locals 4

    const/16 v0, 0x3dc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "wallpaper"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V
    .locals 5

    const/16 p4, 0x3dc5

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/favorite/a;->q:Lcom/android/thememanager/v9/favorite/a$b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/v9/favorite/a;->r:Z

    iget v3, p0, Lcom/android/thememanager/v9/favorite/a;->s:I

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/thememanager/v9/favorite/a$b;->t(Ljava/lang/String;ZILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)V

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3, v0}, Lcom/android/thememanager/v9/adapter/m;->D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3dc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->u:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public O()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3dc2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->t:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Q()V
    .locals 7

    const/16 v0, 0x3dc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->q:Lcom/android/thememanager/v9/favorite/a$b;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/interfaces/g$a;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/v9/favorite/a;->s:I

    iget-object v2, p0, Lcom/android/thememanager/v9/favorite/a;->q:Lcom/android/thememanager/v9/favorite/a$b;

    iget-object v3, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/thememanager/v9/favorite/a;->r:Z

    iget v5, p0, Lcom/android/thememanager/v9/favorite/a;->s:I

    iget-object v6, p0, Lcom/android/thememanager/v9/adapter/m;->h:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/android/thememanager/v9/favorite/a$b;->t(Ljava/lang/String;ZILcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/favorite/a;->q:Lcom/android/thememanager/v9/favorite/a$b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3}, Lcom/android/thememanager/v9/interfaces/g$a;->a(Lcom/android/thememanager/basemodule/model/Page;Ljava/lang/Integer;Lcom/android/thememanager/v9/interfaces/c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R(Z)V
    .locals 1

    const/16 v0, 0x3dc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/favorite/a;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 3

    const/16 v0, 0x3dbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->v:Lcom/android/thememanager/util/l;

    new-instance v2, Lcom/android/thememanager/v9/favorite/a$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/favorite/a$a;-><init>(Lcom/android/thememanager/v9/favorite/a;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/l;->B(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->v:Lcom/android/thememanager/util/l;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2, p2}, Lcom/android/thememanager/util/l;->x(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/a;->t:Ljava/util/Set;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 6

    const/16 v0, 0x3dbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/m;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    new-instance v3, Lcom/android/thememanager/v9/favorite/viewholder/d;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00de

    invoke-virtual {v1, v5, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v3, v4, p1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    :goto_0
    move-object p1, v3

    goto :goto_1

    :pswitch_1
    new-instance v3, Lcom/android/thememanager/v9/favorite/viewholder/d;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00b5

    invoke-virtual {v1, v5, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v3, v4, p1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/android/thememanager/v9/favorite/viewholder/d;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v5, 0x7f0e00b4

    invoke-virtual {v1, v5, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v3, v4, p1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3dc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/v9/adapter/m;->p(Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->u:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v2, 0x3a

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/a;->u:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected z()I
    .locals 3

    const/16 v0, 0x3dbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fonts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
