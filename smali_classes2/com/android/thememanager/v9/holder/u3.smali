.class public Lcom/android/thememanager/v9/holder/u3;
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
.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070307

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/u3;->j:I

    .line 3
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07125d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/u3;->k:I

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070307

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/u3;->j:I

    .line 6
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07125d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/u3;->k:I

    return-void
.end method

.method static synthetic D(Lcom/android/thememanager/v9/holder/u3;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic E(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static synthetic G(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic H(Lcom/android/thememanager/v9/holder/u3;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic I(Lcom/android/thememanager/v9/holder/u3;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic J(Lcom/android/thememanager/v9/holder/u3;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic L(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic M(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static synthetic N(Lcom/android/thememanager/v9/holder/u3;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/u3;->O(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public O(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 8

    const/16 v0, 0x3cc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    new-array v3, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v1, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UILink;->adTagId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v2, p0, Lcom/android/thememanager/v9/holder/u3;->k:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v2, 0x7f0b04a5

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v4

    const v5, 0x7f080e8e

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v4

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget v7, p0, Lcom/android/thememanager/v9/holder/u3;->j:I

    invoke-static {v4, v6, v2, v5, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget v7, p0, Lcom/android/thememanager/v9/holder/u3;->j:I

    invoke-static {v4, v6, v2, v5, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v4, Lcom/android/thememanager/v9/holder/u3$a;

    invoke-direct {v4, p0, v3, p1}, Lcom/android/thememanager/v9/holder/u3$a;-><init>(Lcom/android/thememanager/v9/holder/u3;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    const/16 v0, 0x3cc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 3

    const/16 v0, 0x3cc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj4/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
