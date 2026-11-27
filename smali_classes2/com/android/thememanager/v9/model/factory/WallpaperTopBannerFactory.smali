.class public Lcom/android/thememanager/v9/model/factory/WallpaperTopBannerFactory;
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

    const/16 v0, 0x3f07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->d()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "UiRevision"

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->type:I

    if-ne v5, v2, :cond_0

    const-string v2, "type is small banner"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v7, 0x66

    invoke-direct {v2, v7}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_0

    :cond_0
    const-string v2, "type is big banner"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    :goto_0
    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    iput-object v7, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    iget-object v7, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->searchTexts:Ljava/util/ArrayList;

    iput-object v7, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->type:I

    if-eq v5, v4, :cond_4

    const/4 v7, 0x3

    if-ne v7, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_3

    const-string v2, "type is small icon"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v2, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type mismatch : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->type:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {v2, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    const-string v2, "type is big icon "

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x67

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->iconGroups:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    new-instance p1, Lcom/android/thememanager/v9/model/factory/InvalidElementException;

    const-string v1, "WallpaperTopBannerElement must have loopImages"

    invoke-direct {p1, v1}, Lcom/android/thememanager/v9/model/factory/InvalidElementException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
