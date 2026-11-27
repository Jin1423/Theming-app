.class public Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;
    }
.end annotation


# instance fields
.field protected final mType:I

.field protected final mVerify:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput p2, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;->mType:I

    iput p3, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;->mVerify:I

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

    const/16 v0, 0x3f04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;->mVerify:I

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UICard;->isAuthorized(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;->mType:I

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subTitle:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->pageUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    iput-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommendKeyword:Ljava/lang/String;

    iput-object v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->recommendKeyword:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iv:Z

    iput-boolean v4, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->rewardTheme:Z

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
