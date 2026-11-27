.class public Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field private final COLUMN_NUMBER:I

.field private final mSurplusList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mType:I

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->COLUMN_NUMBER:I

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mSurplusList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mType:I

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->COLUMN_NUMBER:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mSurplusList:Ljava/util/ArrayList;

    .line 5
    iput p2, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mType:I

    return-void
.end method

.method private roundingList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3f25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mSurplusList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mSurplusList:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mSurplusList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mSurplusList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 7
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

    const/16 v0, 0x3f24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommends:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->roundingList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v6, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    if-ne v5, v6, :cond_2

    sget-object v5, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    if-ne v5, v6, :cond_2

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mType:I

    if-lez v4, :cond_1

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/ThemeRecommendElementFactory;->mType:I

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v5, 0x62

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    :cond_2
    :goto_1
    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iput-object v3, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    :cond_3
    if-eqz v4, :cond_0

    iput-object v2, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
