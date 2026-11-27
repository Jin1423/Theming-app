.class public Lcom/android/thememanager/v9/adapter/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/parser/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/o$b;->a:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/o$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;
    .locals 8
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

    const/16 v0, 0x3e86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v5, v4, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    iget-object v6, p0, Lcom/android/thememanager/v9/adapter/o$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/v9/model/factory/ElementFactory;

    if-nez v6, :cond_5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_4

    const/16 v7, 0x3b

    if-eq v5, v7, :cond_3

    const/16 v7, 0x3e

    if-eq v5, v7, :cond_2

    const/16 v7, 0x4b

    if-eq v5, v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/android/thememanager/v9/model/factory/StaggeredMixinElementFactory;

    invoke-direct {v6, p1}, Lcom/android/thememanager/v9/model/factory/StaggeredMixinElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;

    iget-object v7, p0, Lcom/android/thememanager/v9/adapter/o$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, p1, v7}, Lcom/android/thememanager/v9/model/factory/StaggeredVideoWallpaperElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/android/thememanager/v9/model/factory/StaggeredWallpaperElementFactory;

    invoke-direct {v6, p1}, Lcom/android/thememanager/v9/model/factory/StaggeredWallpaperElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;

    invoke-direct {v6, p1}, Lcom/android/thememanager/v9/model/factory/BannerAndIconElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :goto_1
    if-eqz v6, :cond_5

    iget-object v7, p0, Lcom/android/thememanager/v9/adapter/o$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    const-string v5, "UiRevision"

    if-nez v6, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no such factory for card "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_6
    :try_start_0
    invoke-virtual {v6, v4}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail to parse UICard, card type "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v4, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ll7/a;->M(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method
