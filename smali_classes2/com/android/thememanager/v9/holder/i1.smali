.class public Lcom/android/thememanager/v9/holder/i1;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"

# interfaces
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "La3/c;"
    }
.end annotation


# instance fields
.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b04a5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/i1;->j:Landroid/widget/ImageView;

    const p1, 0x7f0b0892

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/i1;->k:Landroid/widget/TextView;

    const p1, 0x7f0b04db

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/i1;->l:Landroid/widget/TextView;

    const p1, 0x7f0b04dc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/i1;->m:Landroid/widget/TextView;

    const p1, 0x7f0b04dd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/i1;->n:Landroid/widget/TextView;

    const p1, 0x7f0b0322

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/i1;->o:Landroid/view/View;

    return-void
.end method

.method static synthetic D(Lcom/android/thememanager/v9/holder/i1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/i1;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 8

    const/16 v0, 0x3cd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/i1;->o:Landroid/view/View;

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

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectImageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/i1;->j:Landroid/widget/ImageView;

    const v4, 0x7f080596

    invoke-static {p2, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/i1;->k:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectTitle:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v6, p0, Lcom/android/thememanager/v9/holder/i1;->l:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f15068e

    invoke-virtual {v7, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/i1;->m:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f150690

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/i1;->n:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f15068f

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v2, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/v9/holder/i1$a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/holder/i1$a;-><init>(Lcom/android/thememanager/v9/holder/i1;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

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

    const/16 v0, 0x3cda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->type:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
