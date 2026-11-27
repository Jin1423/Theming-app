.class public abstract Lcom/android/thememanager/v9/holder/a3;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/thememanager/v9/holder/c3;",
        ">",
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final j:Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;

.field private k:I

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/v9/holder/c3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070fb2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/v9/holder/a3;->k:I

    new-instance v0, Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/v9/holder/a3;->k:I

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->j:Lcom/android/thememanager/v9/model/VideoElementDisplayHelper;

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    const v1, 0x7f0b04f0

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/v9/holder/a3;->D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/v9/holder/c3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    const v1, 0x7f0b04f1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/a3;->D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/v9/holder/c3;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/a3;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method protected abstract D(Landroidx/fragment/app/Fragment;Landroid/view/View;)Lcom/android/thememanager/v9/holder/c3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation
.end method

.method public E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/v9/holder/c3;

    if-ge v3, v1, :cond_5

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v6, v4, Lcom/android/thememanager/v9/holder/c3;->m:Landroid/widget/TextView;

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/android/thememanager/v9/holder/c3;->n:Landroid/widget/TextView;

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->designerName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->wallpaperHandler:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mRequestedProducts:Ljava/util/List;

    invoke-virtual {v4, v6}, Lcom/android/thememanager/v9/holder/c3;->G(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget-object v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->originProducts:Ljava/util/List;

    invoke-virtual {v4, v6}, Lcom/android/thememanager/v9/holder/c3;->G(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v4, v5, p2}, Lcom/android/thememanager/v9/holder/c3;->F(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    iget-object v8, v4, Lcom/android/thememanager/v9/holder/c3;->o:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    const/16 v9, 0x8

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v8

    if-eqz v6, :cond_3

    iget-object v9, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/utils/image/g$c;->g0(Ljava/lang/Object;)V

    const v9, 0x7f080e8e

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    iget v9, p0, Lcom/android/thememanager/v9/holder/a3;->k:I

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    invoke-virtual {v8, v2, v2, v7, v7}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Y(ZZZZ)Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v7

    if-eqz v6, :cond_4

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->gifUrl:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    :goto_5
    iget-object v4, v4, Lcom/android/thememanager/v9/holder/c3;->l:Landroid/widget/ImageView;

    invoke-static {v7, v5, v4, v8}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_6

    :cond_5
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public b()V
    .locals 2

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/holder/c3;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/a3;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/holder/c3;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
