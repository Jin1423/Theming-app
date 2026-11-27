.class public final Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;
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
    .locals 9
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UICard;
        .annotation build Lie/k;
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

    const/16 v0, 0x2f04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "card"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "UiRevision"

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->d()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v2, "LM device"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v2, "loop images empty"

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->type:I

    if-ne v3, v6, :cond_2

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v7, 0x66

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v8, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    iput-object v2, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->searchTexts:Ljava/util/ArrayList;

    iput-object v2, v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7

    const/4 v7, 0x5

    if-eq v6, v7, :cond_6

    const-string v6, "type is icon list"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v3, "type is icon five"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x75

    goto :goto_3

    :cond_7
    const-string v3, "type is icon four"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x74

    :goto_3
    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v4, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v6, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_4

    :cond_9
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->searchTexts:Ljava/util/ArrayList;

    iput-object p1, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_a
    :goto_5
    const-string p1, "icon groups empty"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
