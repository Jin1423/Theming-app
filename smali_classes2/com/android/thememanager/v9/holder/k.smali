.class public Lcom/android/thememanager/v9/holder/k;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/ThemeAdConst$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "Lcom/android/thememanager/ad/ThemeAdConst$a;"
    }
.end annotation


# instance fields
.field public j:Landroid/widget/RelativeLayout;

.field private k:Landroid/widget/RelativeLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Z

.field private m:Lcom/android/thememanager/ad/inative/d;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Lcom/android/thememanager/theme/main/home/helper/b;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemtView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemtView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/theme/main/home/helper/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemtView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 4
    iput-object p3, p0, Lcom/android/thememanager/v9/holder/k;->n:Lcom/android/thememanager/theme/main/home/helper/b;

    return-void
.end method

.method private final D(Lcom/android/thememanager/ad/inative/d;)V
    .locals 4

    const/16 v0, 0x2ec8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/16 v3, 0x8

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/android/thememanager/v9/holder/k;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/ad/c;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->H()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->H()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->r()Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/holder/k;->M(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/android/thememanager/v9/holder/k;->l:Z

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/k;->N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public E()I
    .locals 1

    const/16 v0, 0x2eca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x3ee

    return v0
.end method

.method public final F()Lcom/android/thememanager/ad/inative/d;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ec3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k;->m:Lcom/android/thememanager/ad/inative/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public G()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ecc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()Landroid/widget/RelativeLayout;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ebd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k;->j:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mAdContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I()Lcom/android/thememanager/theme/main/home/helper/b;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ec5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k;->n:Lcom/android/thememanager/theme/main/home/helper/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final J()Landroid/widget/RelativeLayout;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ebf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final K()Z
    .locals 2

    const/16 v0, 0x2ec1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/holder/k;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final L(Lcom/android/thememanager/ad/inative/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ec4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k;->m:Lcom/android/thememanager/ad/inative/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
    .locals 0
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x2ecb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ec7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    instance-of p2, p1, Lcom/android/thememanager/ad/AdUIElement;

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    const v1, 0x7f0b0088

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/holder/k;->O(Landroid/widget/RelativeLayout;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    const v1, 0x7f0b07fa

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {p2}, Lcom/android/thememanager/ad/AdUIElement;->isLoadAd()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/holder/k;->D(Lcom/android/thememanager/ad/inative/d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object p2, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {p2}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->E()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->H()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {p2, v2, v3, p0}, Lcom/android/thememanager/ad/inative/i;->e(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/k;->m:Lcom/android/thememanager/ad/inative/d;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/ad/inative/d;->G()Z

    move-result p2

    if-ne p2, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/android/thememanager/v9/holder/k;->l:Z

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k;->m:Lcom/android/thememanager/ad/inative/d;

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/holder/k;->D(Lcom/android/thememanager/ad/inative/d;)V

    move-object p2, p1

    check-cast p2, Lcom/android/thememanager/ad/AdUIElement;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k;->m:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {p2, v1}, Lcom/android/thememanager/ad/AdUIElement;->setAdAndView(Lcom/android/thememanager/ad/inative/d;)V

    invoke-virtual {p2, v2}, Lcom/android/thememanager/ad/AdUIElement;->setLoadAd(Z)V

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O(Landroid/widget/RelativeLayout;)V
    .locals 2
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ebe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k;->j:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final P(Lcom/android/thememanager/theme/main/home/helper/b;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ec6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k;->n:Lcom/android/thememanager/theme/main/home/helper/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final R(Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ec0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/k;->k:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final S(Z)V
    .locals 1

    const/16 v0, 0x2ec2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/v9/holder/k;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x2ec9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/k;->n:Lcom/android/thememanager/theme/main/home/helper/b;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    invoke-interface {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/b;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
