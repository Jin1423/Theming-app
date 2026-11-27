.class Lcom/android/thememanager/v9/data/b$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/data/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/basemodule/model/v9/UICard;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/v9/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/thememanager/network/RequestUrl;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/v9/data/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/v9/data/b$a;->b:Lcom/thememanager/network/RequestUrl;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/v9/data/b$a;->c:I

    iput v0, p0, Lcom/android/thememanager/v9/data/b$a;->d:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/v9/data/b$a;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/android/thememanager/v9/data/b;->d(Lcom/android/thememanager/v9/data/b;)Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/v9/data/b$a;->b:Lcom/thememanager/network/RequestUrl;

    invoke-static {p1}, Lcom/android/thememanager/v9/data/b;->f(Lcom/android/thememanager/v9/data/b;)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/v9/data/b$a;->c:I

    invoke-static {p1}, Lcom/android/thememanager/v9/data/b;->b(Lcom/android/thememanager/v9/data/b;)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/v9/data/b$a;->d:I

    invoke-static {p1}, Lcom/android/thememanager/v9/data/b;->c(Lcom/android/thememanager/v9/data/b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/v9/data/b$a;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/v9/data/b;->e(Lcom/android/thememanager/v9/data/b;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/data/b$a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Boolean;)Lcom/android/thememanager/basemodule/model/v9/UICard;
    .locals 7

    const/16 v0, 0x3e43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/data/b$a;->b:Lcom/thememanager/network/RequestUrl;

    iget v3, p0, Lcom/android/thememanager/v9/data/b$a;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cardStart"

    invoke-virtual {v1, v4, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b$a;->b:Lcom/thememanager/network/RequestUrl;

    iget v3, p0, Lcom/android/thememanager/v9/data/b$a;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "imgIndex"

    invoke-virtual {v1, v4, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b$a;->b:Lcom/thememanager/network/RequestUrl;

    const-string v3, "productUuid"

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b$a;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/v9/data/b$a;->b:Lcom/thememanager/network/RequestUrl;

    iget-object v4, p0, Lcom/android/thememanager/v9/data/b$a;->f:Ljava/lang/String;

    const/4 v5, 0x0

    aget-object p1, p1, v5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-class v6, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v1, v3, v4, p1, v6}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    if-eqz v1, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/model/v9/UICard;->prepareBeforeParse(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    iput-object p1, v2, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected b(Lcom/android/thememanager/basemodule/model/v9/UICard;)V
    .locals 3

    const/16 v0, 0x3e44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/data/b$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/data/b;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/v9/data/b;->a(Lcom/android/thememanager/v9/data/b;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/data/b;->g(Lcom/android/thememanager/v9/data/b;Lcom/android/thememanager/basemodule/model/v9/UICard;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/data/b$a;->a([Ljava/lang/Boolean;)Lcom/android/thememanager/basemodule/model/v9/UICard;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UICard;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/data/b$a;->b(Lcom/android/thememanager/basemodule/model/v9/UICard;)V

    return-void
.end method
