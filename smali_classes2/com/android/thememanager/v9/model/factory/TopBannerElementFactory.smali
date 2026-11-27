.class public Lcom/android/thememanager/v9/model/factory/TopBannerElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 8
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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/thememanager/v9/model/factory/InvalidElementException;
        }
    .end annotation

    const/16 v0, 0x3f18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->d()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->type:I

    if-ne v4, v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v5, 0x66

    invoke-direct {v2, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    :goto_0
    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v7, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_1
    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    iput-object v5, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->searchTexts:Ljava/util/ArrayList;

    iput-object v5, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v6, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iget-object v5, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iput-object v5, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->type:I

    if-eq v4, v2, :cond_4

    const/4 v3, 0x3

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x67

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v2, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    :cond_6
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v6, p0, Lcom/android/thememanager/v9/model/factory/ElementFactory;->mUiPge:Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_3

    :cond_8
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_9
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
