.class public Lcom/android/thememanager/v9/holder/h1;
.super Lcom/android/thememanager/v9/holder/a;
.source "SourceFile"


# instance fields
.field private r:Lcom/android/thememanager/v9/view/CircleProgressBar;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/a;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    const p1, 0x7f0b0746

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/v9/view/CircleProgressBar;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h1;->r:Lcom/android/thememanager/v9/view/CircleProgressBar;

    const p1, 0x7f0b0524

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h1;->t:Landroid/widget/ImageView;

    const p1, 0x7f0b0521

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h1;->s:Landroid/widget/ImageView;

    const p1, 0x7f0b0a9c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h1;->u:Landroid/view/View;

    return-void
.end method

.method private X(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 5

    const/16 v0, 0x3d44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/h1;->t:Landroid/widget/ImageView;

    const v3, 0x7f070fb2

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    const v4, 0x7f080591

    invoke-static {v1, p1, v2, v4, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/h1;->T(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method protected P()V
    .locals 3

    const/16 v0, 0x3d46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->r:Lcom/android/thememanager/v9/view/CircleProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/view/CircleProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->s:Landroid/widget/ImageView;

    const v2, 0x7f080528

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R()V
    .locals 3

    const/16 v0, 0x3d47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->r:Lcom/android/thememanager/v9/view/CircleProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->u:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S()V
    .locals 4

    const/16 v0, 0x3d45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getAdapterPosition()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/v9/a;->w(ZI)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->u:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->r:Lcom/android/thememanager/v9/view/CircleProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->s:Landroid/widget/ImageView;

    const v2, 0x7f080527

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->r:Lcom/android/thememanager/v9/view/CircleProgressBar;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/a;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/view/CircleProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h1;->r:Lcom/android/thememanager/v9/view/CircleProgressBar;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/b;->j:Lcom/android/thememanager/v9/a;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/a;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/view/CircleProgressBar;->setMax(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 1

    const/16 v0, 0x3d43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/holder/a;->T(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/h1;->X(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
