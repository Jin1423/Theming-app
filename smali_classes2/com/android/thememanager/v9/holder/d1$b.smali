.class Lcom/android/thememanager/v9/holder/d1$b;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/holder/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
        ">;"
    }
.end annotation


# instance fields
.field j:Landroid/widget/ImageView;

.field k:Landroid/widget/ImageView;

.field l:Landroid/widget/TextView;

.field final synthetic m:Lcom/android/thememanager/v9/holder/d1;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/v9/holder/d1;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/v9/holder/d1;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/v9/holder/d1$b;->m:Lcom/android/thememanager/v9/holder/d1;

    .line 3
    invoke-static {p1}, Lcom/android/thememanager/v9/holder/d1;->H(Lcom/android/thememanager/v9/holder/d1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b0978

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/d1$b;->j:Landroid/widget/ImageView;

    const p1, 0x7f0b0797

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/d1$b;->k:Landroid/widget/ImageView;

    const p1, 0x1020016

    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/d1$b;->l:Landroid/widget/TextView;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/v9/holder/d1;Landroid/view/View;Lcom/android/thememanager/v9/holder/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/d1$b;-><init>(Lcom/android/thememanager/v9/holder/d1;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/d1$b;->D(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    return-void
.end method

.method public D(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V
    .locals 5

    const/16 v0, 0x3ca8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/d1$b;->j:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/d1$b;->m:Lcom/android/thememanager/v9/holder/d1;

    invoke-static {v3}, Lcom/android/thememanager/v9/holder/d1;->E(Lcom/android/thememanager/v9/holder/d1;)I

    move-result v3

    const v4, 0x7f080e8e

    invoke-static {p2, v1, v2, v4, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/d1$b;->m:Lcom/android/thememanager/v9/holder/d1;

    invoke-static {p2}, Lcom/android/thememanager/v9/holder/d1;->D(Lcom/android/thememanager/v9/holder/d1;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/d1$b;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/d1$b;->l:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/d1$b;->l:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
