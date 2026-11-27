.class public Lcom/android/thememanager/v9/holder/m;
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
.field private j:Lcom/android/thememanager/basemodule/ui/holder/d;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:[I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/m;->m:[I

    new-instance v0, Lcom/android/thememanager/basemodule/ui/holder/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/thememanager/v9/holder/m;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    const p1, 0x7f0b040b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/m;->k:Landroid/widget/TextView;

    const p1, 0x7f0b0411

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/m;->l:Landroid/widget/TextView;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f080ee8
        0x7f080ee9
        0x7f080eea
        0x7f080eeb
        0x7f080eec
        0x7f080eed
        0x7f080eee
    .end array-data
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/m;->D(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public D(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 5

    const/16 v0, 0x3cde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    new-array v4, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v2, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/m;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/ui/holder/d;->O(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/m;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->originProducts:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v2, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/m;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;->f:Lcom/android/thememanager/basemodule/ui/holder/l;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->f:Lcom/android/thememanager/basemodule/ui/holder/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/holder/l;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/ui/holder/l;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/m;->k:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/m;->m:[I

    rem-int/lit8 p2, p2, 0x7

    aget p2, v2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->originPriceInCent:I

    if-lez p1, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/m;->l:Landroid/widget/TextView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->moneyInfo:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/m;->l:Landroid/widget/TextView;

    const p2, 0x7f060a90

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/m;->l:Landroid/widget/TextView;

    const p2, 0x7f150709

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/m;->l:Landroid/widget/TextView;

    const p2, 0x7f06015e

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_1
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

    const/16 v0, 0x3cdf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public z()V
    .locals 6

    const/16 v0, 0x3ce0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/e;->b(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iput-object v5, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    const-string v1, "search"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/e1;->a:Lcom/android/thememanager/basemodule/utils/e1;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/e1;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->depth:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->productToTrackInfo(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/ui/holder/b;->r(Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-static {v1, v3, v2, v4}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
