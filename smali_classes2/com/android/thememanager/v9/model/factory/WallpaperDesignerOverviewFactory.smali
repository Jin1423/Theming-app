.class public Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# instance fields
.field private mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

.field private mType:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;->mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

    .line 4
    iput p3, p0, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;->mType:I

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

    const/16 v0, 0x3f0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;->mElementFactory:Lcom/android/thememanager/v9/model/factory/ElementFactory;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v4, p0, Lcom/android/thememanager/v9/model/factory/WallpaperDesignerOverviewFactory;->mType:I

    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->designerOverview:Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;

    iput-object p1, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->designerOverview:Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
