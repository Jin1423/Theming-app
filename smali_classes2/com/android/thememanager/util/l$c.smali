.class Lcom/android/thememanager/util/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/online/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/util/l;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/util/l;


# direct methods
.method constructor <init>(Lcom/android/thememanager/util/l;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const/16 p1, 0x3a18

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-static {v0}, Lcom/android/thememanager/util/l;->k(Lcom/android/thememanager/util/l;)Lcom/android/thememanager/v9/favorite/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/v9/favorite/a;->Q()V

    iget-object v0, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-virtual {v0}, Lcom/android/thememanager/util/l;->i()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x3a16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()[Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 9

    const/16 v0, 0x3a17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-static {v1}, Lcom/android/thememanager/util/l;->m(Lcom/android/thememanager/util/l;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-static {v2}, Lcom/android/thememanager/util/l;->m(Lcom/android/thememanager/util/l;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-static {v6}, Lcom/android/thememanager/util/l;->l(Lcom/android/thememanager/util/l;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/thememanager/util/l$c;->a:Lcom/android/thememanager/util/l;

    invoke-static {v7}, Lcom/android/thememanager/util/l;->o(Lcom/android/thememanager/util/l;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "wallpaper"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v5, v4, 0x1

    aput-object v6, v1, v4

    move v4, v5

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
