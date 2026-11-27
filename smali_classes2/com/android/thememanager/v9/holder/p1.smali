.class public Lcom/android/thememanager/v9/holder/p1;
.super Lcom/android/thememanager/v9/holder/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void
.end method

.method static synthetic I(Lcom/android/thememanager/v9/holder/p1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic J(Lcom/android/thememanager/v9/holder/p1;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lcom/android/thememanager/v9/holder/p1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L(Lcom/android/thememanager/v9/holder/p1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method


# virtual methods
.method protected E(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 5

    const/16 v0, 0x3ce1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    if-ge v1, v2, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/e3;->l:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/android/thememanager/v9/holder/e3;->G(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v4, Lcom/android/thememanager/v9/holder/p1$a;

    invoke-direct {v4, p0, v2}, Lcom/android/thememanager/v9/holder/p1$a;-><init>(Lcom/android/thememanager/v9/holder/p1;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3ce2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/android/thememanager/basemodule/analysis/l;->e(Lcom/android/thememanager/basemodule/model/v9/UILink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
