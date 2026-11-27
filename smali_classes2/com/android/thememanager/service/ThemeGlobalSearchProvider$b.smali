.class public final Lcom/android/thememanager/service/ThemeGlobalSearchProvider$b;
.super Lcom/android/thememanager/v9/model/factory/ElementFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/service/ThemeGlobalSearchProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/service/ThemeGlobalSearchProvider;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/service/ThemeGlobalSearchProvider;Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/service/ThemeGlobalSearchProvider;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ")V"
        }
    .end annotation

    const-string v0, "uiPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/service/ThemeGlobalSearchProvider$b;->a:Lcom/android/thememanager/service/ThemeGlobalSearchProvider;

    invoke-direct {p0, p2}, Lcom/android/thememanager/v9/model/factory/ElementFactory;-><init>(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    return-void
.end method


# virtual methods
.method protected parse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UICard;
        .annotation build Lie/l;
        .end annotation
    .end param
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

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-lt v3, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v6, 0x78

    invoke-direct {v3, v6}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    iput-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
