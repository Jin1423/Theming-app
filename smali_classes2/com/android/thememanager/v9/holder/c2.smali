.class public final Lcom/android/thememanager/v9/holder/c2;
.super Lcom/android/thememanager/v9/holder/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/c2$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/android/thememanager/v9/holder/c2$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String; = "AdScroll"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/v9/holder/c2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/holder/c2$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/holder/c2;->o:Lcom/android/thememanager/v9/holder/c2$a;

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

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/k;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/b;)V

    return-void
.end method

.method private final T(Lcom/android/thememanager/ad/inative/d;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 3

    const/16 v0, 0x2ea6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/ad/c;->b(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->r()Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/holder/k;->M(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AdScroll"

    const-string p3, "add ad to item layout but AdOpportunityConfig null"

    invoke-static {p2, p3, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/c2;->N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public E()I
    .locals 2

    const/16 v0, 0x2ea8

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

.method public N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 7
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ea5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInfo  position : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AdScroll"

    invoke-static {v4, v1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->d:Ljava/lang/Object;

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

    invoke-virtual {p0, p2}, Lcom/android/thememanager/v9/holder/k;->R(Landroid/widget/RelativeLayout;)V

    instance-of p2, p1, Lcom/android/thememanager/ad/AdUIElement;

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->J()Landroid/widget/RelativeLayout;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->H()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    move-object v3, p1

    check-cast v3, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {v3}, Lcom/android/thememanager/ad/AdUIElement;->isLoadAd()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p1, "ad isLoadAd, ad get from element"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/android/thememanager/ad/AdUIElement;->getAdAndView()Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-direct {p0, p1, v1, p2}, Lcom/android/thememanager/v9/holder/c2;->T(Lcom/android/thememanager/ad/inative/d;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/c2;->E()I

    move-result v5

    invoke-static {v5}, Lcom/android/thememanager/ad/c;->j(I)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v5}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/c2;->E()I

    move-result v6

    invoke-virtual {v5, v6, v1, p0, v2}, Lcom/android/thememanager/ad/inative/i;->f(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;Z)Lcom/android/thememanager/ad/inative/d;

    move-result-object v5

    const-string v6, "first show ,ad get from adService"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v5, v1, p2}, Lcom/android/thememanager/v9/holder/c2;->T(Lcom/android/thememanager/ad/inative/d;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v3, v5}, Lcom/android/thememanager/ad/AdUIElement;->setAdAndView(Lcom/android/thememanager/ad/inative/d;)V

    const/4 p2, 0x1

    invoke-virtual {v3, p2}, Lcom/android/thememanager/ad/AdUIElement;->setLoadAd(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    check-cast p1, Landroidx/lifecycle/z;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    goto :goto_0

    :cond_4
    const-string p1, "isReadyAd flag false"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x2ea7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/k;->I()Lcom/android/thememanager/theme/main/home/helper/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    invoke-interface {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/b;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
