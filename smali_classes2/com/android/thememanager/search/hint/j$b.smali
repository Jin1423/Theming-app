.class Lcom/android/thememanager/search/hint/j$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/hint/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/search/hint/j;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lcom/android/thememanager/search/hint/k;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/android/thememanager/search/hint/j;Ljava/lang/String;Lcom/android/thememanager/search/hint/k;I)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/search/hint/j$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/search/hint/j$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/search/hint/j$b;->c:Lcom/android/thememanager/search/hint/k;

    iput p4, p0, Lcom/android/thememanager/search/hint/j$b;->d:I

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x3b3c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p0, Lcom/android/thememanager/search/hint/j$b;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/search/hint/j$b;->c:Lcom/android/thememanager/search/hint/k;

    invoke-virtual {v0}, Lcom/android/thememanager/search/hint/k;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/search/hint/j$b;->c:Lcom/android/thememanager/search/hint/k;

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/search/hint/k;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3b3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/hint/j$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/hint/j;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->a(Lcom/android/thememanager/search/hint/j;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/search/hint/j;->f(Lcom/android/thememanager/search/hint/j;Lcom/android/thememanager/search/hint/j$b;)V

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->d(Lcom/android/thememanager/search/hint/j;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->d(Lcom/android/thememanager/search/hint/j;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->c(Lcom/android/thememanager/search/hint/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->d(Lcom/android/thememanager/search/hint/j;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->c(Lcom/android/thememanager/search/hint/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->d(Lcom/android/thememanager/search/hint/j;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->d(Lcom/android/thememanager/search/hint/j;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->c(Lcom/android/thememanager/search/hint/j;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->b(Lcom/android/thememanager/search/hint/j;)Lcom/android/thememanager/search/hint/j$c;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/android/thememanager/search/hint/j;->b(Lcom/android/thememanager/search/hint/j;)Lcom/android/thememanager/search/hint/j$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/thememanager/search/hint/j$c;->a()V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/hint/j$b;->a([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/hint/j$b;->b(Ljava/util/List;)V

    return-void
.end method
