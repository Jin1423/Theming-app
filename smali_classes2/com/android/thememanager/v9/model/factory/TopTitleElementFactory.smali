.class public Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field protected mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

.field protected mType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;->mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

    .line 4
    iput p3, p0, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;->mType:I

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 5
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

    const/16 v0, 0x3f14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;->mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/v9/UICard;->isAuthorized(I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/TopTitleElementFactory;->mType:I

    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subTitle:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subTitle:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->pageUuid:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iv:Z

    iput-boolean p1, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->rewardTheme:Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
