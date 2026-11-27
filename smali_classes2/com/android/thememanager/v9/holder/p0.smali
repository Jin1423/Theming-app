.class public final Lcom/android/thememanager/v9/holder/p0;
.super Lcom/android/thememanager/v9/holder/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/holder/p0$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/android/thememanager/v9/holder/p0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/v9/holder/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/v9/holder/p0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/v9/holder/p0;->o:Lcom/android/thememanager/v9/holder/p0$a;

    const-class v0, Lcom/android/thememanager/v9/holder/p0;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/d;->u()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/v9/holder/p0;->p:Ljava/lang/String;

    return-void
.end method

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
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/k;-><init>(Landroid/app/Activity;Landroid/view/View;)V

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
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/k;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic T()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/v9/holder/p0;->p:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/p0;->N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public E()I
    .locals 1

    const/16 v0, 0x2ecf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x1771

    return v0
.end method

.method public M(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
    .locals 6
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ed0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->c:Landroid/view/View;

    const v2, 0x7f0b03e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f070172

    const v3, 0x7f0805dc

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCoverImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4, p1, v1, v3, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v4, v1, v3, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ecd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/holder/k;->N(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x2ece

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.theme.card.ImmersiveCardActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    iget v2, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->e:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->u2(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
