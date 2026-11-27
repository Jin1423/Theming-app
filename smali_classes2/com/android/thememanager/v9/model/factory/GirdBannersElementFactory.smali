.class public Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field private final mElementLimit:I

.field private final mType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    .line 3
    iput p2, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    .line 4
    iput p3, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mElementLimit:I

    return-void
.end method

.method private getElementCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x3f1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mElementLimit:I

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 13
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

    const/16 v0, 0x3f1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    if-eqz v2, :cond_e

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v4, 0x78

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v4, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    iget v3, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v4, 0x77

    if-ne v3, v4, :cond_1

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    iget v4, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v8, 0x7a

    const/4 v9, 0x2

    if-ne v4, v8, :cond_2

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v9, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    iget v8, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v10, 0x5e

    const/4 v11, 0x4

    if-ne v8, v10, :cond_3

    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v11, :cond_3

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    sget-object v8, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v10, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    :cond_4
    iget v10, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v12, 0x51

    if-ne v10, v12, :cond_5

    iget-object v10, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v9, :cond_d

    :cond_5
    if-nez v4, :cond_d

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    if-ne v4, v5, :cond_6

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v11, :cond_d

    :cond_6
    iget v4, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v9, 0xe

    if-eq v4, v9, :cond_7

    const/16 v9, 0x18

    if-eq v4, v9, :cond_7

    const/16 v9, 0x65

    if-ne v4, v9, :cond_8

    :cond_7
    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_8

    goto/16 :goto_8

    :cond_8
    iget v4, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    const/16 v5, 0x3b

    if-ne v4, v5, :cond_a

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v3, 0x3c

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subTitle:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->getElementCount(Ljava/util/List;)I

    move-result v2

    :goto_4
    if-ge v6, v2, :cond_e

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    add-int/lit8 v4, v2, -0x1

    if-ne v6, v4, :cond_9

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mElementLimit:I

    mul-int/2addr v5, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    goto :goto_5

    :cond_9
    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mElementLimit:I

    mul-int v7, v6, v5

    add-int/lit8 v9, v6, 0x1

    mul-int/2addr v9, v5

    invoke-interface {v4, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    :goto_5
    iput-object v8, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    if-nez v2, :cond_b

    if-nez v3, :cond_b

    if-eqz v7, :cond_e

    :cond_b
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->getElementCount(Ljava/util/List;)I

    move-result v2

    :goto_6
    if-ge v6, v2, :cond_e

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->bannerSize:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->bannerSize:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    add-int/lit8 v4, v2, -0x1

    if-ne v6, v4, :cond_c

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mElementLimit:I

    mul-int/2addr v5, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    goto :goto_7

    :cond_c
    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    iget v5, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mElementLimit:I

    mul-int v7, v6, v5

    add-int/lit8 v9, v6, 0x1

    mul-int/2addr v9, v5

    invoke-interface {v4, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    :goto_7
    iput-object v8, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    :goto_8
    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/GirdBannersElementFactory;->mType:I

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->banners:Ljava/util/List;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->bannerSize:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->bannerSize:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardUuid:Ljava/lang/String;

    iput-object v8, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
