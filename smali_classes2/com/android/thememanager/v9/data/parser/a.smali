.class public abstract Lcom/android/thememanager/v9/data/parser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/data/parser/c;


# static fields
.field private static final b:Ljava/lang/String; = "BaseUICardParser"


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/data/parser/a;->a:Landroid/util/SparseArray;

    return-void
.end method

.method private b(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;
    .locals 1

    const/16 v0, 0x48

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;

    invoke-direct {p2, p1}, Lcom/android/thememanager/v9/model/factory/PureAdBannerElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    return-object p2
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

    iget-object v0, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v4, v3, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    iget-object v5, p0, Lcom/android/thememanager/v9/data/parser/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/v9/model/factory/ElementFactory;

    const-string v6, "BaseUICardParser"

    if-nez v5, :cond_2

    invoke-direct {p0, p1, v4}, Lcom/android/thememanager/v9/data/parser/a;->b(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0, p1, v4}, Lcom/android/thememanager/v9/data/parser/a;->c(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_1

    iget-object v7, p0, Lcom/android/thememanager/v9/data/parser/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v7, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "no such factory for card "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v5, v3}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fail to parse UICard, card type "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method protected abstract c(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Lcom/android/thememanager/v9/model/factory/ElementFactory;
.end method
