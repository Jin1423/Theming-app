.class Lcom/android/thememanager/mine/view/c$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;>;"
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/mine/view/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/android/thememanager/basemodule/controller/q;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/view/c;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/view/c$c;->c:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/android/thememanager/mine/view/c;->d(Lcom/android/thememanager/mine/view/c;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/view/c$c;->d:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x2a4e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/mine/view/c$c;->a:I

    iput v1, p0, Lcom/android/thememanager/mine/view/c$c;->b:I

    iget-object v2, p0, Lcom/android/thememanager/mine/view/c$c;->d:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/n;->e()I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/mine/view/c$c;->a:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/view/c$c;->d:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/n;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/download/b;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, p0, Lcom/android/thememanager/mine/view/c$c;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/android/thememanager/mine/view/c$c;->b:I

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2a4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/c$c;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/view/c;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget v2, p0, Lcom/android/thememanager/mine/view/c$c;->b:I

    iget v3, p0, Lcom/android/thememanager/mine/view/c$c;->a:I

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/mine/view/c;->h(Lcom/android/thememanager/mine/view/c;II)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/view/c;->e(Lcom/android/thememanager/mine/view/c;Lcom/android/thememanager/mine/view/c$c;)V

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/view/c;->f(Lcom/android/thememanager/mine/view/c;Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/view/c$c;->a([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/view/c$c;->b(Ljava/util/List;)V

    return-void
.end method
