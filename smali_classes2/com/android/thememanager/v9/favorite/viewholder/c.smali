.class public Lcom/android/thememanager/v9/favorite/viewholder/c;
.super Lcom/android/thememanager/basemodule/ui/holder/d;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# instance fields
.field protected w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    const p1, 0x7f0b03d3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/c;->w:Landroid/widget/TextView;

    const p1, 0x7f0b04ea

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/c;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/c;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    return-void
.end method

.method public L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V
    .locals 2

    const/16 v0, 0x3dd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/d;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/constants/a;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->offShelf:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/c;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/c;->x:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->favoriteTime:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/c;->w:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->favoriteTime:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
