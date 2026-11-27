.class public Lcom/android/thememanager/v9/holder/b1;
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

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/view/View;

.field private r:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b04a5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->j:Landroid/widget/ImageView;

    const p1, 0x7f0b0408

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->k:Landroid/widget/ImageView;

    const p1, 0x7f0b0409

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->l:Landroid/widget/ImageView;

    const p1, 0x7f0b040a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->m:Landroid/widget/ImageView;

    const p1, 0x7f0b04db

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->n:Landroid/widget/TextView;

    const p1, 0x7f0b04dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->o:Landroid/widget/TextView;

    const p1, 0x7f0b04dd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->p:Landroid/widget/TextView;

    const p1, 0x7f0b0322

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b1;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070fb2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/b1;->r:I

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/b1;Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/b1;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    return-void
.end method

.method private synthetic E(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 1

    const-string p2, "home"

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->x(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->type:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/b1;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 6

    const/16 v0, 0x3ca5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/b1;->q:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-boolean v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isShowDivider:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b1;->j:Landroid/widget/ImageView;

    const v4, 0x7f080e8e

    iget v5, p0, Lcom/android/thememanager/v9/holder/b1;->r:I

    invoke-static {p2, v2, v3, v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v4, 0x22

    if-ne v4, v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b1;->n:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "1 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/b1;->o:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/b1;->p:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "3 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/16 v4, 0x23

    if-ne v4, v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b1;->n:Landroid/widget/TextView;

    const-string v4, "1"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b1;->o:Landroid/widget/TextView;

    const-string v4, "2"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b1;->p:Landroid/widget/TextView;

    const-string v4, "3"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/b1;->k:Landroid/widget/ImageView;

    invoke-static {v3, p2, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->i(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/b1;->l:Landroid/widget/ImageView;

    invoke-static {p2, v1, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->i(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->getImageUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/b1;->m:Landroid/widget/ImageView;

    invoke-static {p2, v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->i(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;)V

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/v9/holder/a1;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/holder/a1;-><init>(Lcom/android/thememanager/v9/holder/b1;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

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

    const/16 v0, 0x3ca6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
