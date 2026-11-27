.class public Lcom/android/thememanager/v9/holder/l1;
.super Lcom/android/thememanager/v9/holder/b;
.source "SourceFile"


# instance fields
.field private m:Lcom/android/thememanager/v9/view/ImageViewSquare;

.field private n:Lcom/android/thememanager/v9/view/ImageViewSquare;

.field private o:Lcom/android/thememanager/v9/view/ImageViewSquare;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    const p1, 0x7f0b0587

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0b0588

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0b0589

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b0517

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/view/ImageViewSquare;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/l1;->m:Lcom/android/thememanager/v9/view/ImageViewSquare;

    const v1, 0x7f0b0521

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l1;->p:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/view/ImageViewSquare;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l1;->n:Lcom/android/thememanager/v9/view/ImageViewSquare;

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l1;->q:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/view/ImageViewSquare;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l1;->o:Lcom/android/thememanager/v9/view/ImageViewSquare;

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/l1;->r:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic M(Lcom/android/thememanager/v9/holder/l1;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic N(Lcom/android/thememanager/v9/holder/l1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Lcom/android/thememanager/v9/holder/l1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method private R(ILcom/android/thememanager/v9/view/ImageViewSquare;Landroid/widget/ImageView;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/thememanager/v9/view/ImageViewSquare;",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3d0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p2, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz p1, :cond_0

    iget-object p4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    const v2, 0x7f070fb2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    const v3, 0x7f080592

    invoke-static {p4, v1, p2, v3, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    new-instance p4, Lcom/android/thememanager/v9/holder/l1$a;

    invoke-direct {p4, p0, p1}, Lcom/android/thememanager/v9/holder/l1$a;-><init>(Lcom/android/thememanager/v9/holder/l1;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p1}, Lcom/android/thememanager/v9/holder/b;->K(Landroid/view/View;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/l1;->P(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public P(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4

    const/16 v0, 0x3d09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/l1;->m:Lcom/android/thememanager/v9/view/ImageViewSquare;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/l1;->p:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {p0, v3, p2, v1, v2}, Lcom/android/thememanager/v9/holder/l1;->R(ILcom/android/thememanager/v9/view/ImageViewSquare;Landroid/widget/ImageView;Ljava/util/List;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/l1;->n:Lcom/android/thememanager/v9/view/ImageViewSquare;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/l1;->q:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {p0, v3, p2, v1, v2}, Lcom/android/thememanager/v9/holder/l1;->R(ILcom/android/thememanager/v9/view/ImageViewSquare;Landroid/widget/ImageView;Ljava/util/List;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/l1;->o:Lcom/android/thememanager/v9/view/ImageViewSquare;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/l1;->r:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {p0, v2, p2, v1, p1}, Lcom/android/thememanager/v9/holder/l1;->R(ILcom/android/thememanager/v9/view/ImageViewSquare;Landroid/widget/ImageView;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
