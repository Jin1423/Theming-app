.class public Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProductsWithBgAndTitleElementFactory"
.end annotation


# instance fields
.field private final mBgStyle:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    iput p4, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;->mBgStyle:I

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

    const/16 v0, 0x3f26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;->mVerify:I

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UICard;->isAuthorized(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory;->mType:I

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/ProductsElementFactory$ProductsWithBgAndTitleElementFactory;->mBgStyle:I

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/v9/model/uielement/ElementSlideWithTitleAndBg;-><init>(II)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->backImageUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->backImageUrl:Ljava/lang/String;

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

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommendKeyword:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->recommendKeyword:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->iv:Z

    iput-boolean p1, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->rewardTheme:Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
