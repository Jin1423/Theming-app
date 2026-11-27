.class Lcom/android/thememanager/v9/adapter/q$b;
.super Lcom/android/thememanager/v9/data/parser/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lcom/android/thememanager/v9/data/parser/d;-><init>(Landroid/util/SparseArray;Lcom/android/thememanager/basemodule/model/v9/WallpaperEndlessListHandler;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;
    .locals 12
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

    const/16 v0, 0x3e83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v7, v6, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v8, 0x9

    const/16 v9, 0x50

    const/4 v10, 0x3

    if-eq v7, v8, :cond_2

    const/16 v8, 0xa

    if-eq v7, v8, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    const-string v7, "DeskWallpaper"

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UICard;->type:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f15097c

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    new-instance v7, Lcom/android/thememanager/v9/model/factory/WallpaperRecElementFactory;

    new-instance v8, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v11, 0x57

    invoke-direct {v8, p1, v11, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v7, v8, v9}, Lcom/android/thememanager/v9/model/factory/WallpaperRecElementFactory;-><init>(Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    goto :goto_1

    :cond_2
    const-string v7, "Compound"

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UICard;->type:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f150885

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    new-instance v7, Lcom/android/thememanager/v9/model/factory/WallpaperRecElementFactory;

    new-instance v8, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;

    const/16 v11, 0x56

    invoke-direct {v8, p1, v11, v10}, Lcom/android/thememanager/v9/model/factory/ResourceItemElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;II)V

    invoke-direct {v7, v8, v9}, Lcom/android/thememanager/v9/model/factory/WallpaperRecElementFactory;-><init>(Lcom/android/thememanager/v9/model/factory/ElementFactory;I)V

    :goto_1
    if-eqz v7, :cond_3

    :try_start_0
    invoke-virtual {v7, v6}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lcom/android/thememanager/v9/model/factory/InvalidElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseCard error "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "V9ElementAdapter"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
