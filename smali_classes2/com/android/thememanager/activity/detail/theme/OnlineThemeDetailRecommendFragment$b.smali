.class public Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$b;
.super Lcom/android/thememanager/v9/data/parser/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic g:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$b;->g:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p2}, Lcom/android/thememanager/v9/data/parser/d;-><init>(Landroid/util/SparseArray;Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x4106

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UICard;

    new-instance v7, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v8, 0x63

    const/4 v9, 0x3

    invoke-direct {v7, p1, v8, v9}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    :try_start_0
    invoke-virtual {v7, v6}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/android/thememanager/v9/model/factory/InvalidElementException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "OnlineThemeDetailRecommendFragment parse error :"

    invoke-static {v1, p1}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
