.class Lcom/android/thememanager/mine/minev2/viewholder/e$a;
.super Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/minev2/viewholder/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final m:F = 2.165625f


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/content/Context;

.field private d:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

.field private e:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field private f:Ljava/lang/String;

.field private g:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->d:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    const p1, 0x7f070fb2

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->a:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result p1

    const p2, 0x7f071098

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    const p2, 0x7f070312

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->b:I

    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/mine/minev2/viewholder/e$a;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->m(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V

    return-void
.end method

.method private synthetic m(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/view/View;)V
    .locals 3

    iget-object p2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->c:Landroid/content/Context;

    check-cast p2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->index:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->f(I)Lcom/android/thememanager/basemodule/router/c$a;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->b(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->d(Ljava/lang/String;)V

    const-string v1, "mine_rcd"

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->d:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {p2, v1, v2, v0}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/l;->d(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->d:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->m(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected l()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3aee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->e:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->e:Lcom/android/thememanager/basemodule/model/v9/UIElement;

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

.method public o(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 9

    const/16 v0, 0x3aec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0972

    invoke-virtual {p0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b052b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->g:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const v2, 0x7f0b0a57

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->h:Landroid/widget/TextView;

    const v2, 0x7f0b0709

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->i:Landroid/widget/TextView;

    const v2, 0x7f0b0320

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->j:Landroid/widget/TextView;

    const v2, 0x7f0b0a1c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->k:Landroid/widget/TextView;

    const v2, 0x7f0b0430

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->l:Landroid/view/View;

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->e:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->h:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->i:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->j:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->k:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->l:Landroid/view/View;

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->y0(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    iget-object v2, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->g:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->b:I

    int-to-float v4, v3

    const v5, 0x400a999a

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->g:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v1, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v4, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    if-eqz v2, :cond_1

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->g0(Ljava/lang/Object;)V

    const v5, 0x7f080e8e

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    iget v5, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->a:I

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    iget-object v5, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->d:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->gifUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imageUrl:Ljava/lang/String;

    :goto_2
    iget-object v6, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->g:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-static {v5, v2, v6, v4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    new-instance v2, Lcom/android/thememanager/mine/minev2/viewholder/d;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/minev2/viewholder/d;-><init>(Lcom/android/thememanager/mine/minev2/viewholder/e$a;Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected r()V
    .locals 5

    const/16 v0, 0x3aed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->e:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    const-string v3, "mine_rcd"

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->d:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-virtual {v3}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->E1()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/mine/minev2/viewholder/e$a;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
