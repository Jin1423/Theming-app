.class public Lcom/android/thememanager/v9/PurchasedOrFavoritedTabActivity;
.super Lcom/android/thememanager/activity/ThemeTabActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/ThemeTabActivity;-><init>()V

    return-void
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$onCreate$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseTabActivity;->r:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    instance-of v1, v0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Lcom/android/thememanager/v9/PurchasedOrFavoriteListFragment;->F2(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/v9/PurchasedOrFavoritedTabActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/PurchasedOrFavoritedTabActivity;->T1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/v9/PurchasedOrFavoritedTabActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3f29

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ThemeTabActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/android/thememanager/v9/d;

    invoke-direct {p1, p0}, Lcom/android/thememanager/v9/d;-><init>(Lcom/android/thememanager/v9/PurchasedOrFavoritedTabActivity;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    const v6, 0x7f15002d

    invoke-virtual {v5, v4, v6}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    const v5, 0x7f080107

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->setActionBarRightMenu(Landroid/view/View;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
