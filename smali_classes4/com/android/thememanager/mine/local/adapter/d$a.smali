.class Lcom/android/thememanager/mine/local/adapter/d$a;
.super Lcom/android/thememanager/basemodule/ui/widget/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/adapter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/local/adapter/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;)V

    return-void
.end method


# virtual methods
.method protected f()I
    .locals 1

    const/16 v0, 0x267a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x267b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/thememanager/mine/local/adapter/d;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->K0(Lcom/android/thememanager/mine/local/adapter/d;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->h(Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected i(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x267c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->i(Ljava/util/List;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/local/adapter/d;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->L0(Lcom/android/thememanager/mine/local/adapter/d;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v6, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->M0(Lcom/android/thememanager/mine/local/adapter/d;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/android/thememanager/mine/base/l;->r()V

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->J0(Lcom/android/thememanager/mine/local/adapter/d;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-interface {v4, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, v6}, Lcom/android/thememanager/mine/local/adapter/d;->N0(Lcom/android/thememanager/mine/local/adapter/d;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->J0(Lcom/android/thememanager/mine/local/adapter/d;)Ljava/util/List;

    move-result-object p1

    sget v4, Lcom/android/thememanager/mine/c$s;->mF:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->O0(Lcom/android/thememanager/mine/local/adapter/d;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->o(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/local/adapter/d;->P0(Lcom/android/thememanager/mine/local/adapter/d;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/d;->J0(Lcom/android/thememanager/mine/local/adapter/d;)Ljava/util/List;

    move-result-object p1

    sget v3, Lcom/android/thememanager/mine/c$s;->qF:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/local/adapter/d$a;->i(Ljava/util/List;)V

    return-void
.end method
