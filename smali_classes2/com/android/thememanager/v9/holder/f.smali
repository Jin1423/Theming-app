.class public Lcom/android/thememanager/v9/holder/f;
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
.field private j:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b045e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/f;->j:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic D(Lcom/android/thememanager/v9/holder/f;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Lcom/android/thememanager/v9/holder/f;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lcom/android/thememanager/v9/holder/f;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/f;->G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4

    const/16 v0, 0x3d74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/f;->j:Landroid/widget/ImageView;

    const v3, 0x7f080e8e

    invoke-static {p2, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/f;->j:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/v9/holder/f$a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/holder/f$a;-><init>(Lcom/android/thememanager/v9/holder/f;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const/16 v0, 0x3d75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
