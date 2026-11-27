.class public Lcom/android/thememanager/v9/holder/n3;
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


# static fields
.field private static final u:F = 2.165625f


# instance fields
.field private j:I

.field private k:I

.field private l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:F

.field private t:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n3;->q:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/thememanager/v9/holder/n3;->s:F

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/holder/n3;->E(Landroid/view/View;)V

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/n3;->r:Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/v9/holder/n3;->s:F

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n3;->q:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/v9/holder/n3;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/n3;->F(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V

    return-void
.end method

.method private E(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x3d3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f070fb2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/holder/n3;->j:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    const v2, 0x7f071098

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const v2, 0x7f070312

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/thememanager/v9/holder/n3;->k:I

    const v1, 0x7f0b052b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const v1, 0x7f0b0a57

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->m:Landroid/widget/TextView;

    const v1, 0x7f0b0709

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->n:Landroid/widget/TextView;

    const v1, 0x7f0b0320

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->o:Landroid/widget/TextView;

    const v1, 0x7f0b0a1c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->p:Landroid/widget/TextView;

    const v1, 0x7f0b0430

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/n3;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic F(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object p2

    iget v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->index:I

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/router/c$a;->f(I)Lcom/android/thememanager/basemodule/router/c$a;

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/router/c$a;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/router/c$a;->b(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    iput-object v0, p2, Lcom/android/thememanager/basemodule/router/c$a;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v0, v1, v2, p2}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/n3;->G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 7

    const/16 v0, 0x3d3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/n3;->m:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/n3;->n:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/n3;->o:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/n3;->p:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/android/thememanager/v9/holder/n3;->t:Landroid/view/View;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->y0(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/n3;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v1, p0, Lcom/android/thememanager/v9/holder/n3;->k:I

    int-to-float v2, v1

    const v3, 0x400a999a

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/n3;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    new-array v3, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v1, v3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    move v2, v1

    :cond_0
    new-instance p2, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    if-eqz v2, :cond_1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/utils/image/g$c;->g0(Ljava/lang/Object;)V

    const v3, 0x7f080e8e

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->X(Z)V

    iget v1, p0, Lcom/android/thememanager/v9/holder/n3;->j:I

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/v9/holder/n3;->s:F

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/image/h;->s(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/v9/holder/n3;->l:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-static {v1, v2, v3, p2}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/v9/holder/m3;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/v9/holder/m3;-><init>(Lcom/android/thememanager/v9/holder/n3;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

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

    const/16 v0, 0x3d3e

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

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public z()V
    .locals 5

    const/16 v0, 0x3d3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/n3;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/n3;->q:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->source:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
