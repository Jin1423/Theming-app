.class public Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field private mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

.field private mType:I

.field private mVerify:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;->mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

    iput p3, p0, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;->mType:I

    iput p4, p0, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;->mVerify:I

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 4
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

    const/16 v0, 0x3f01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;->mVerify:I

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UICard;->isAuthorized(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v3, p0, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;->mType:I

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->topBannerImageUrl:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->topBannerImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/TopImageBannerElementFactory;->mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
