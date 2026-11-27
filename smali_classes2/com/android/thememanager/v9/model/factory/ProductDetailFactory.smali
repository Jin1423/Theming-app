.class public Lcom/android/thememanager/v9/model/factory/ProductDetailFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field private final mResStamp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/model/factory/ProductDetailFactory;->mResStamp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 9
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

    const/16 v0, 0x3f0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->themeProductDetail:Lcom/android/thememanager/basemodule/model/v9/UIProductDetail;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIProductDetail;->description:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x45

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->recommends:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProductDetail;->description:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIProductDetail;->tags:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProductDetail;->tags:Ljava/lang/String;

    const-string v3, ";"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, p1, v4

    new-instance v6, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    sget-object v5, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SEARCH:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getExtraMeta()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "RECOMMEND_ITEM_IS_TAG"

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/android/thememanager/v9/model/factory/ProductDetailFactory;->mResStamp:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->recommends:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
