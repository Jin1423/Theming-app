.class public Lcom/android/thememanager/v9/data/a;
.super Landroidx/loader/content/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/a<",
        "Lcom/android/thememanager/v9/model/UIResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final u:Ljava/lang/String; = "OnlineResourceLoader"


# instance fields
.field private final r:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private final s:Lcom/thememanager/network/RequestUrl;

.field private final t:Lcom/android/thememanager/v9/data/parser/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/v9/data/parser/c;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/loader/content/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/thememanager/v9/data/a;->r:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/v9/data/a;->s:Lcom/thememanager/network/RequestUrl;

    iput-object p4, p0, Lcom/android/thememanager/v9/data/a;->t:Lcom/android/thememanager/v9/data/parser/c;

    invoke-virtual {p0}, Landroidx/loader/content/c;->p()V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    const/16 v0, 0x3e27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/loader/content/a;->D()V

    const-string v1, "OnlineResourceLoader"

    const-string v2, "on canceled."

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic I()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/data/a;->N()Lcom/android/thememanager/v9/model/UIResult;

    move-result-object v0

    return-object v0
.end method

.method public N()Lcom/android/thememanager/v9/model/UIResult;
    .locals 10

    const/16 v0, 0x3e28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/v9/data/a;->s:Lcom/thememanager/network/RequestUrl;

    iget-object v3, p0, Lcom/android/thememanager/v9/data/a;->r:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-class v5, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/v9/data/a;->t:Lcom/android/thememanager/v9/data/parser/c;

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-interface {v3, v2}, Lcom/android/thememanager/v9/data/parser/c;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Lcom/android/thememanager/v9/model/UIResult;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-boolean v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    move-object v3, v1

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v8, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->adTagIds:Ljava/util/List;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v9, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    const/4 v7, -0x1

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected q()V
    .locals 4

    const/16 v0, 0x3e25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/a;->r:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "OnlineResourceLoader"

    const-string v3, "start loading %s"

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/loader/content/a;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s()V
    .locals 2

    const/16 v0, 0x3e24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/loader/content/c;->s()V

    invoke-virtual {p0}, Landroidx/loader/content/c;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/loader/content/c;->h()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected t()V
    .locals 1

    const/16 v0, 0x3e26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/loader/content/c;->t()V

    invoke-virtual {p0}, Landroidx/loader/content/c;->b()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
