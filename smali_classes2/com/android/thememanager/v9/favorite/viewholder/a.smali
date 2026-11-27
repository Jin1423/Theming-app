.class public Lcom/android/thememanager/v9/favorite/viewholder/a;
.super Lcom/android/thememanager/basemodule/ui/holder/d;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# instance fields
.field private w:Landroid/widget/TextView;

.field protected x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    const p1, 0x7f0b09bb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->w:Landroid/widget/TextView;

    const p1, 0x7f0b0783

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->y:Landroid/widget/TextView;

    const p1, 0x7f0b0784

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->x:Landroid/widget/TextView;

    const p1, 0x7f0b04d1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->z:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/a;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    return-void
.end method

.method protected F()Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 3

    const/16 v0, 0x3dd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/d;->F()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->l()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g$c;->T(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V
    .locals 3

    const/16 v0, 0x3dd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/d;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/constants/a;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->offShelf:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->z:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->z:Landroid/widget/TextView;

    const v1, 0x7f1506f3

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uiVersion:I

    invoke-static {v1, p2}, Lcom/android/thememanager/basemodule/utils/x1;->z(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->z:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->z:Landroid/widget/TextView;

    const v1, 0x7f15019d

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->z:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->w:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->w:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->favoriteTime:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->x:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->favoriteTime:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->y:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->l(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originPriceInCent:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->y:Landroid/widget/TextView;

    const p2, 0x7f060a90

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->y:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/v9/favorite/viewholder/a;->y:Landroid/widget/TextView;

    const p2, 0x7f060a89

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3dd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "mine_collect"

    return-object v0
.end method

.method public z()V
    .locals 1

    const/16 v0, 0x3dd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/d;->z()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
