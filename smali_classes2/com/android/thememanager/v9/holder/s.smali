.class public Lcom/android/thememanager/v9/holder/s;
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

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/s;->E()V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/s;Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/s;->F(Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;Landroid/view/View;)V

    return-void
.end method

.method private E()V
    .locals 4

    const/16 v0, 0x3d20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f0b04a5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f0b0a5d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s;->k:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f0b0a4f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s;->l:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f0b0a23

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s;->m:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f0b0a1a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/s;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s;->k:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/s;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic F(Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;Landroid/view/View;)V
    .locals 1

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->link:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->link:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.BROWSABLE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private H(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3d22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/s;->G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3

    const/16 v0, 0x3d21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banner:Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/android/thememanager/v9/V9AnimPageFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->Z2(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p1

    iget-object v1, p2, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/s;->j:Landroid/widget/ImageView;

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->i(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->j:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/thememanager/v9/holder/r;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/v9/holder/r;-><init>(Lcom/android/thememanager/v9/holder/s;Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->checkExpired()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->k:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->title:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/v9/holder/s;->H(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->l:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->subTitle:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/v9/holder/s;->H(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->n:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->desc:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/v9/holder/s;->H(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/s;->m:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UIPageHeadBanner;->endTip:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/s;->H(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
