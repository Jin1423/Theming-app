.class public final Lcom/android/thememanager/v9/holder/g0;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements Lcom/android/thememanager/ad/inative/observer/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "Landroidx/lifecycle/j;",
        "Lcom/android/thememanager/ad/inative/observer/c;"
    }
.end annotation


# static fields
.field public static final t:Lcom/android/thememanager/v9/holder/g0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final u:Ljava/lang/String; = "ElementIconAdVH"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final v:F = 87.0f

.field private static final w:I = 0x4


# instance fields
.field private final j:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:I

.field private final n:I

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/v9/holder/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/holder/g0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/holder/g0;->t:Lcom/android/thememanager/v9/holder/g0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b0498

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->j:Landroid/widget/TextView;

    const p1, 0x7f0b0499

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const p1, 0x7f0b049a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->l:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/g0;->E()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/g0;->n:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070fb3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/holder/g0;->m:I

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/v9/holder/g0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g0;->J(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/v9/holder/g0;Landroid/view/View;)V

    return-void
.end method

.method private final E()I
    .locals 3

    const/16 v0, 0x2e95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    const v2, 0x4154cccd    # 13.3f

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const/high16 v2, 0x42ae0000    # 87.0f

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x3

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final F()I
    .locals 2

    const/16 v0, 0x2e99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3e9

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final H(Lcom/android/thememanager/ad/AdUIElement;)V
    .locals 8

    const/16 v0, 0x2e97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/v9/holder/g0;->r:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/v9/holder/g0;->r:I

    iget-boolean v1, p0, Lcom/android/thememanager/v9/holder/g0;->o:Z

    if-nez v1, :cond_0

    const-string v1, "1.304.4.2"

    invoke-static {v1}, Lcom/android/thememanager/ad/c;->p(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/android/thememanager/v9/holder/g0;->o:Z

    :cond_0
    const-string v1, "ElementIconAdViewHolder showAd"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ElementIconAdVH"

    invoke-static {v5, v1, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v6, "mActivity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lcom/android/thememanager/ad/inative/i;->l(Lcom/android/thememanager/ad/inative/d;Landroid/app/Activity;)Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-lt v4, v5, :cond_2

    iget v4, p0, Lcom/android/thememanager/v9/holder/g0;->r:I

    if-ne v4, v2, :cond_1

    iput-boolean v2, p0, Lcom/android/thememanager/v9/holder/g0;->s:Z

    const-string v2, "1"

    invoke-static {v2}, Lcom/android/thememanager/ad/c;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v4, v2, :cond_2

    iget-boolean v2, p0, Lcom/android/thememanager/v9/holder/g0;->s:Z

    if-nez v2, :cond_2

    const-string v2, "2"

    invoke-static {v2}, Lcom/android/thememanager/ad/c;->r(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/g0;->I(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g0;->j:Landroid/widget/TextView;

    const v2, 0x7f150671

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v5, p1}, Lkotlin/ranges/s;->B(II)I

    move-result p1

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42ae0000    # 87.0f

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v2, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    iget v6, p0, Lcom/android/thememanager/v9/holder/g0;->n:I

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v6, p0, Lcom/android/thememanager/v9/holder/g0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final I(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 6

    const/16 v0, 0x2e98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    const/16 v2, 0x8

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj4/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g0;->j:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g0;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/v9/holder/g0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    const v4, 0x7f080e8e

    iget v5, p0, Lcom/android/thememanager/v9/holder/g0;->m:I

    invoke-static {v1, v2, v3, v4, v5}, Lcom/android/thememanager/basemodule/utils/image/g;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g0;->k:Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    new-instance v2, Lcom/android/thememanager/v9/holder/f0;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/v9/holder/f0;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/v9/holder/g0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final J(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/v9/holder/g0;Landroid/view/View;)V
    .locals 4

    const/16 p2, 0x2ea0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/c;->i()Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/router/c$a;->a(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/c$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v1, v2, v3, v0}, Lcom/android/thememanager/v9/c;->g(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/android/thememanager/basemodule/model/v9/UILink;Lcom/android/thememanager/basemodule/router/c$a;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_feed_banner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->t()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p0, p1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g0;->G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public G(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 13
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    instance-of p2, p1, Lcom/android/thememanager/ad/AdUIElement;

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    check-cast p1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {p2}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object p2

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/g0;->F()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/ad/inative/i;->n(I)Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lcom/android/thememanager/ad/inative/d;->m(Lcom/android/thememanager/ad/inative/d;ILjava/lang/String;IIIIZIILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/ad/AdUIElement;->setAdAndView(Lcom/android/thememanager/ad/inative/d;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/g0;->H(Lcom/android/thememanager/ad/AdUIElement;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "tagId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    instance-of v2, v1, Lcom/android/thememanager/ad/AdUIElement;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v2, "null cannot be cast to non-null type com.android.thememanager.ad.AdUIElement"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/android/thememanager/v9/holder/g0;->p:Z

    iget-boolean v1, p0, Lcom/android/thememanager/v9/holder/g0;->q:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "icon adLoaded isAttached="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isResume ="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ElementIconAdVH"

    invoke-static {v4, p1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/thememanager/v9/holder/g0;->p:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/thememanager/v9/holder/g0;->q:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    const-string p1, "icon adLoaded"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/g0;->H(Lcom/android/thememanager/ad/AdUIElement;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/v9/holder/g0;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/holder/g0;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x2e9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/v9/holder/g0;->p:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x2e9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/v9/holder/g0;->p:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
