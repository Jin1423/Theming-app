.class public Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEndlessSubjectPageHasMore:Z

.field public mEndlessSubjectPageIndex:I

.field public mRequestedProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mRequestedProducts:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageIndex:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageHasMore:Z

    return-void
.end method

.method private addRequestProducts(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uiElements"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1952

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mRequestedProducts:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public dealUiElements(ZLjava/util/List;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "clear",
            "uiElements",
            "pageIndex",
            "hasMore"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;IZ)V"
        }
    .end annotation

    const/16 v0, 0x1953

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mRequestedProducts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iput-object p0, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->wallpaperHandler:Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->addRequestProducts(Ljava/util/List;)V

    iput p3, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageIndex:I

    iput-boolean p4, p0, Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;->mEndlessSubjectPageHasMore:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
