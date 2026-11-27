.class public final Lcom/android/thememanager/v9/model/factory/SubscriptionAlbumCardElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIPage;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "uiPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UICard;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v2, "UiRevision"

    if-nez p1, :cond_1

    const-string p1, "subscription card is null return empty list"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/UICard;->getList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x7c

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->albumGroups:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    const-string p1, "subscription groups empty"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
