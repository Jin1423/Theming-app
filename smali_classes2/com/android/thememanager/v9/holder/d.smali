.class public Lcom/android/thememanager/v9/holder/d;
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

.field private l:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070fb2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/d;->j:I

    .line 6
    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/d;->J()V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070fb2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/d;->j:I

    .line 3
    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/d;->J()V

    return-void
.end method

.method static synthetic D(Lcom/android/thememanager/v9/holder/d;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Lcom/android/thememanager/v9/holder/d;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic F(Lcom/android/thememanager/v9/holder/d;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic G(Lcom/android/thememanager/v9/holder/d;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method static synthetic H(Lcom/android/thememanager/v9/holder/d;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static synthetic I(Lcom/android/thememanager/v9/holder/d;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private J()V
    .locals 4

    const/16 v0, 0x3cd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07100f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/thememanager/v9/holder/d;->k:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/d;->K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 5

    const/16 v0, 0x3cd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->snapshotAspectRatio:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const-string v1, ":"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, p2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    aget-object p2, p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/16 v1, 0x1ea

    const/16 p2, 0xc8

    :goto_0
    iget v3, p0, Lcom/android/thememanager/v9/holder/d;->k:I

    int-to-float v3, v3

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    mul-float/2addr v3, p2

    float-to-int p2, v3

    iput p2, p0, Lcom/android/thememanager/v9/holder/d;->l:I

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v1, p0, Lcom/android/thememanager/v9/holder/d;->l:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07100f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/android/thememanager/v9/holder/d;->k:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    const v1, 0x7f0b04a5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    const v2, 0x7f080e8e

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget v4, p0, Lcom/android/thememanager/v9/holder/d;->j:I

    invoke-static {v1, v3, p2, v2, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget v4, p0, Lcom/android/thememanager/v9/holder/d;->j:I

    invoke-static {v1, v3, p2, v2, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    :goto_1
    new-instance v1, Lcom/android/thememanager/v9/holder/d$a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/holder/d$a;-><init>(Lcom/android/thememanager/v9/holder/d;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const/16 v0, 0x3cd8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->c(Lcom/android/thememanager/basemodule/model/v9/UIElement;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method
